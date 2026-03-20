import 'package:flutter/foundation.dart';
import 'package:grpc/grpc.dart';
import 'package:grpc/grpc_web.dart';

class GrpcWebClient {
  static dynamic _channel;

  static dynamic getChannel(String host, int port) {
    if (_channel != null) return _channel;

    if (kIsWeb) {
      // ✅ Web
      _channel = GrpcWebClientChannel.xhr(
        Uri.parse('http://$host:$port'),
      );
    } else {
      // ✅ Mobile / Desktop
      _channel = ClientChannel(
        host,
        port: port,
        options: const ChannelOptions(
          credentials: ChannelCredentials.insecure(),
          connectionTimeout: Duration(seconds: 10),
        ),
      );
    }

    return _channel;
  }

  static Future<void> dispose() async {
    await _channel?.shutdown();
    _channel = null;
  }
}