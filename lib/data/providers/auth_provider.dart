import 'package:flutter/material.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:grpc/grpc.dart';
import 'package:flutter/foundation.dart';
import '../../generated/powermonitor.pb.dart';
import '../../generated/powermonitor.pbgrpc.dart';
import '../../services/grpc_web_client.dart';

class AuthProvider extends ChangeNotifier {
  bool _isLoading = false;
  String? _errorMessage;
  bool _isAuthenticated = false;
  String? _token;
  String? _tenantId;
  
  final FlutterSecureStorage _storage = const FlutterSecureStorage();
  
  // gRPC client
  AuthenticationClient? _authClient;
  ClientChannel? _channel;

  bool get isLoading => _isLoading;
  String? get errorMessage => _errorMessage;
  bool get isAuthenticated => _isAuthenticated;
  String? get token => _token;
  String? get tenantId => _tenantId;

  AuthProvider() {
    _initGrpcClient();
  }

  void _initGrpcClient() {
    try {
      final String host;
      final int port;
      
      if (kIsWeb) {
        // For web - use localhost with your server's HTTP port
        host = 'localhost';
        port = 5247;  // Your gRPC-Web port
      } else {
        // For Android emulator
        host = '10.0.2.2';
        port = 5247;  // Your gRPC-Web port
      }
      
      print('Initializing gRPC client for ${kIsWeb ? 'WEB' : 'NATIVE'}');
      print('Connecting to $host:$port');
      
      final channel = GrpcWebClient.getChannel(host, port);
      _authClient = AuthenticationClient(channel);
      
      print('gRPC client initialized successfully');
    } catch (e) {
      print('Error initializing gRPC client: $e');
      _errorMessage = 'Failed to connect to server';
      notifyListeners();
    }
  }

  Future<bool> login(String tenantDomain, String username, String password) async {
    if (_authClient == null) {
      _errorMessage = 'gRPC client not initialized';
      notifyListeners();
      return false;
    }

    _isLoading = true;
    _errorMessage = null;
    notifyListeners();

    try {
      print('Creating gRPC login request...');
      
      final request = TenantLoginRequest()
        ..tenantDomain = tenantDomain
        ..username = username
        ..password = password;

      print('Sending request to server...');
      
      // This will use the web transport automatically on web platform
      final response = await _authClient!.tenantLogin(request);
      
      print('Login successful!');
      
      await _storage.write(key: 'token', value: response.accessToken);
      await _storage.write(key: 'refresh_token', value: response.refreshToken);
      await _storage.write(key: 'tenant_id', value: response.tenantId);
      
      _token = response.accessToken;
      _tenantId = response.tenantId;
      _isAuthenticated = true;
      _isLoading = false;
      notifyListeners();
      
      return true;
    } on GrpcError catch (e) {
      print('gRPC Error: Code ${e.code} - ${e.message}');
      _isLoading = false;
      
      // Provide user-friendly error messages
      if (e.code == StatusCode.unavailable) {
        _errorMessage = 'Cannot connect to server\n\n'
                        'Please ensure:\n'
                        '• Server is running: dotnet run\n'
                        '• Port 5247 is correct\n'
                        '• CORS is enabled on server\n'
                        '• gRPC-Web is configured';
      } else if (e.code == StatusCode.unauthenticated) {
        _errorMessage = 'Invalid username or password';
      } else if (e.code == StatusCode.notFound) {
        _errorMessage = 'Tenant not found';
      } else {
        _errorMessage = e.message ?? 'Login failed (Code: ${e.code})';
      }
      
      notifyListeners();
      return false;
    } catch (e) {
      print('Unexpected error: $e');
      _isLoading = false;
      _errorMessage = 'Connection error: $e';
      notifyListeners();
      return false;
    }
  }

  Future<bool> register(
    String tenantDomain,
    String tenantName,
    String username,
    String email,
    String password,
    String firstName,
    String lastName,
  ) async {
    if (_authClient == null) {
      _errorMessage = 'gRPC client not initialized';
      notifyListeners();
      return false;
    }

    _isLoading = true;
    _errorMessage = null;
    notifyListeners();

    try {
      // For registration, you'll need a CreateTenant endpoint
      // This assumes you have a CreateTenant method in your proto
      
      // For now, return false - you need to add CreateTenant to your proto
      print('Registration would go here - need CreateTenant endpoint');
      _errorMessage = 'Registration endpoint not implemented yet';
      _isLoading = false;
      notifyListeners();
      return false;
      
      /* Example when you have the endpoint:
      final request = CreateTenantRequest()
        ..identifier = tenantDomain
        ..name = tenantName
        ..contactEmail = email;
      
      final response = await _authClient!.createTenant(request);
      
      if (response.success) {
        return await login(tenantDomain, username, password);
      }
      */
    } catch (e) {
      print('Registration error: $e');
      _errorMessage = 'Registration failed: $e';
      _isLoading = false;
      notifyListeners();
      return false;
    }
  }

  Future<bool> testConnection() async {
  try {
    print('Testing connection to server...');
    
    final request = TenantLoginRequest()
      ..tenantDomain = 'test'
      ..username = 'test'
      ..password = 'test';
    
    await _authClient!.tenantLogin(request);
    print('✓ Connection successful!');
    return true;
  } on GrpcError catch (e) {
    // This is actually GOOD - we got a response from the server!
    print('Connection test: Server responded with error code: ${e.code}');
    print('Error message: ${e.message}');
    
    // If we got any response (even error), the connection is working
    return true;
  } catch (e) {
    print('Connection test failed: No response from server - $e');
    return false;
  }
}

  Future<void> loadStoredToken() async {
    final token = await _storage.read(key: 'token');
    final tenantId = await _storage.read(key: 'tenant_id');
    
    if (token != null && tenantId != null) {
      _token = token;
      _tenantId = tenantId;
      _isAuthenticated = true;
      notifyListeners();
    }
  }

  Future<void> logout() async {
    await _storage.deleteAll();
    _token = null;
    _tenantId = null;
    _isAuthenticated = false;
    notifyListeners();
  }

  void clearError() {
    _errorMessage = null;
    notifyListeners();
  }

   @override
  void dispose() {
    GrpcWebClient.dispose();
    super.dispose();
  }
}