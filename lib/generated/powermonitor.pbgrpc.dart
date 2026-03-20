// This is a generated file - do not edit.
//
// Generated from powermonitor.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'powermonitor.pb.dart' as $0;

export 'powermonitor.pb.dart';

/// Main service for power monitoring operations
@$pb.GrpcServiceName('powermonitor.PowerMonitor')
class PowerMonitorClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PowerMonitorClient(super.channel, {super.options, super.interceptors});

  /// Device operations
  $grpc.ResponseFuture<$0.StatusResponse> getStatus(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getStatus, request, options: options);
  }

  $grpc.ResponseFuture<$0.VersionResponse> getVersion(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getVersion, request, options: options);
  }

  $grpc.ResponseFuture<$0.PowerReadingResponse> sendPowerReading(
    $0.PowerReadingRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$sendPowerReading, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceInfoResponse> getDeviceInfo(
    $0.DeviceInfoRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceInfo, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceHistoryResponse> getDeviceHistory(
    $0.DeviceHistoryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDeviceHistory, request, options: options);
  }

  /// Alert operations
  $grpc.ResponseFuture<$0.AlertListResponse> getActiveAlerts(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getActiveAlerts, request, options: options);
  }

  $grpc.ResponseFuture<$0.AcknowledgeAlertResponse> acknowledgeAlert(
    $0.AcknowledgeAlertRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$acknowledgeAlert, request, options: options);
  }

  /// Command operations
  $grpc.ResponseFuture<$0.CommandResponse> sendCommand(
    $0.CommandRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$sendCommand, request, options: options);
  }

  $grpc.ResponseFuture<$0.CommandStatusResponse> getCommandStatus(
    $0.CommandStatusRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCommandStatus, request, options: options);
  }

  // method descriptors

  static final _$getStatus = $grpc.ClientMethod<$0.Empty, $0.StatusResponse>(
      '/powermonitor.PowerMonitor/GetStatus',
      ($0.Empty value) => value.writeToBuffer(),
      $0.StatusResponse.fromBuffer);
  static final _$getVersion = $grpc.ClientMethod<$0.Empty, $0.VersionResponse>(
      '/powermonitor.PowerMonitor/GetVersion',
      ($0.Empty value) => value.writeToBuffer(),
      $0.VersionResponse.fromBuffer);
  static final _$sendPowerReading =
      $grpc.ClientMethod<$0.PowerReadingRequest, $0.PowerReadingResponse>(
          '/powermonitor.PowerMonitor/SendPowerReading',
          ($0.PowerReadingRequest value) => value.writeToBuffer(),
          $0.PowerReadingResponse.fromBuffer);
  static final _$getDeviceInfo =
      $grpc.ClientMethod<$0.DeviceInfoRequest, $0.DeviceInfoResponse>(
          '/powermonitor.PowerMonitor/GetDeviceInfo',
          ($0.DeviceInfoRequest value) => value.writeToBuffer(),
          $0.DeviceInfoResponse.fromBuffer);
  static final _$getDeviceHistory =
      $grpc.ClientMethod<$0.DeviceHistoryRequest, $0.DeviceHistoryResponse>(
          '/powermonitor.PowerMonitor/GetDeviceHistory',
          ($0.DeviceHistoryRequest value) => value.writeToBuffer(),
          $0.DeviceHistoryResponse.fromBuffer);
  static final _$getActiveAlerts =
      $grpc.ClientMethod<$0.Empty, $0.AlertListResponse>(
          '/powermonitor.PowerMonitor/GetActiveAlerts',
          ($0.Empty value) => value.writeToBuffer(),
          $0.AlertListResponse.fromBuffer);
  static final _$acknowledgeAlert = $grpc.ClientMethod<
          $0.AcknowledgeAlertRequest, $0.AcknowledgeAlertResponse>(
      '/powermonitor.PowerMonitor/AcknowledgeAlert',
      ($0.AcknowledgeAlertRequest value) => value.writeToBuffer(),
      $0.AcknowledgeAlertResponse.fromBuffer);
  static final _$sendCommand =
      $grpc.ClientMethod<$0.CommandRequest, $0.CommandResponse>(
          '/powermonitor.PowerMonitor/SendCommand',
          ($0.CommandRequest value) => value.writeToBuffer(),
          $0.CommandResponse.fromBuffer);
  static final _$getCommandStatus =
      $grpc.ClientMethod<$0.CommandStatusRequest, $0.CommandStatusResponse>(
          '/powermonitor.PowerMonitor/GetCommandStatus',
          ($0.CommandStatusRequest value) => value.writeToBuffer(),
          $0.CommandStatusResponse.fromBuffer);
}

@$pb.GrpcServiceName('powermonitor.PowerMonitor')
abstract class PowerMonitorServiceBase extends $grpc.Service {
  $core.String get $name => 'powermonitor.PowerMonitor';

  PowerMonitorServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.StatusResponse>(
        'GetStatus',
        getStatus_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.StatusResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.VersionResponse>(
        'GetVersion',
        getVersion_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.VersionResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.PowerReadingRequest, $0.PowerReadingResponse>(
            'SendPowerReading',
            sendPowerReading_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.PowerReadingRequest.fromBuffer(value),
            ($0.PowerReadingResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeviceInfoRequest, $0.DeviceInfoResponse>(
        'GetDeviceInfo',
        getDeviceInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DeviceInfoRequest.fromBuffer(value),
        ($0.DeviceInfoResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeviceHistoryRequest, $0.DeviceHistoryResponse>(
            'GetDeviceHistory',
            getDeviceHistory_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeviceHistoryRequest.fromBuffer(value),
            ($0.DeviceHistoryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.AlertListResponse>(
        'GetActiveAlerts',
        getActiveAlerts_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.AlertListResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AcknowledgeAlertRequest,
            $0.AcknowledgeAlertResponse>(
        'AcknowledgeAlert',
        acknowledgeAlert_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.AcknowledgeAlertRequest.fromBuffer(value),
        ($0.AcknowledgeAlertResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CommandRequest, $0.CommandResponse>(
        'SendCommand',
        sendCommand_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CommandRequest.fromBuffer(value),
        ($0.CommandResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CommandStatusRequest, $0.CommandStatusResponse>(
            'GetCommandStatus',
            getCommandStatus_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CommandStatusRequest.fromBuffer(value),
            ($0.CommandStatusResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.StatusResponse> getStatus_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getStatus($call, await $request);
  }

  $async.Future<$0.StatusResponse> getStatus(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.VersionResponse> getVersion_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getVersion($call, await $request);
  }

  $async.Future<$0.VersionResponse> getVersion(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.PowerReadingResponse> sendPowerReading_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.PowerReadingRequest> $request) async {
    return sendPowerReading($call, await $request);
  }

  $async.Future<$0.PowerReadingResponse> sendPowerReading(
      $grpc.ServiceCall call, $0.PowerReadingRequest request);

  $async.Future<$0.DeviceInfoResponse> getDeviceInfo_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeviceInfoRequest> $request) async {
    return getDeviceInfo($call, await $request);
  }

  $async.Future<$0.DeviceInfoResponse> getDeviceInfo(
      $grpc.ServiceCall call, $0.DeviceInfoRequest request);

  $async.Future<$0.DeviceHistoryResponse> getDeviceHistory_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeviceHistoryRequest> $request) async {
    return getDeviceHistory($call, await $request);
  }

  $async.Future<$0.DeviceHistoryResponse> getDeviceHistory(
      $grpc.ServiceCall call, $0.DeviceHistoryRequest request);

  $async.Future<$0.AlertListResponse> getActiveAlerts_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getActiveAlerts($call, await $request);
  }

  $async.Future<$0.AlertListResponse> getActiveAlerts(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.AcknowledgeAlertResponse> acknowledgeAlert_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.AcknowledgeAlertRequest> $request) async {
    return acknowledgeAlert($call, await $request);
  }

  $async.Future<$0.AcknowledgeAlertResponse> acknowledgeAlert(
      $grpc.ServiceCall call, $0.AcknowledgeAlertRequest request);

  $async.Future<$0.CommandResponse> sendCommand_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CommandRequest> $request) async {
    return sendCommand($call, await $request);
  }

  $async.Future<$0.CommandResponse> sendCommand(
      $grpc.ServiceCall call, $0.CommandRequest request);

  $async.Future<$0.CommandStatusResponse> getCommandStatus_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CommandStatusRequest> $request) async {
    return getCommandStatus($call, await $request);
  }

  $async.Future<$0.CommandStatusResponse> getCommandStatus(
      $grpc.ServiceCall call, $0.CommandStatusRequest request);
}

/// Tenant management service (admin only)
@$pb.GrpcServiceName('powermonitor.TenantManagement')
class TenantManagementClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  TenantManagementClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.TenantResponse> getCurrentTenant(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getCurrentTenant, request, options: options);
  }

  $grpc.ResponseFuture<$0.TenantResponse> getTenantById(
    $0.TenantByIdRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTenantById, request, options: options);
  }

  $grpc.ResponseFuture<$0.TenantListResponse> getAllTenants(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAllTenants, request, options: options);
  }

  $grpc.ResponseFuture<$0.TenantResponse> createTenant(
    $0.CreateTenantRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createTenant, request, options: options);
  }

  $grpc.ResponseFuture<$0.TenantResponse> updateTenant(
    $0.UpdateTenantRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateTenant, request, options: options);
  }

  $grpc.ResponseFuture<$0.TenantActionResponse> deactivateTenant(
    $0.TenantByIdRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deactivateTenant, request, options: options);
  }

  // method descriptors

  static final _$getCurrentTenant =
      $grpc.ClientMethod<$0.Empty, $0.TenantResponse>(
          '/powermonitor.TenantManagement/GetCurrentTenant',
          ($0.Empty value) => value.writeToBuffer(),
          $0.TenantResponse.fromBuffer);
  static final _$getTenantById =
      $grpc.ClientMethod<$0.TenantByIdRequest, $0.TenantResponse>(
          '/powermonitor.TenantManagement/GetTenantById',
          ($0.TenantByIdRequest value) => value.writeToBuffer(),
          $0.TenantResponse.fromBuffer);
  static final _$getAllTenants =
      $grpc.ClientMethod<$0.Empty, $0.TenantListResponse>(
          '/powermonitor.TenantManagement/GetAllTenants',
          ($0.Empty value) => value.writeToBuffer(),
          $0.TenantListResponse.fromBuffer);
  static final _$createTenant =
      $grpc.ClientMethod<$0.CreateTenantRequest, $0.TenantResponse>(
          '/powermonitor.TenantManagement/CreateTenant',
          ($0.CreateTenantRequest value) => value.writeToBuffer(),
          $0.TenantResponse.fromBuffer);
  static final _$updateTenant =
      $grpc.ClientMethod<$0.UpdateTenantRequest, $0.TenantResponse>(
          '/powermonitor.TenantManagement/UpdateTenant',
          ($0.UpdateTenantRequest value) => value.writeToBuffer(),
          $0.TenantResponse.fromBuffer);
  static final _$deactivateTenant =
      $grpc.ClientMethod<$0.TenantByIdRequest, $0.TenantActionResponse>(
          '/powermonitor.TenantManagement/DeactivateTenant',
          ($0.TenantByIdRequest value) => value.writeToBuffer(),
          $0.TenantActionResponse.fromBuffer);
}

@$pb.GrpcServiceName('powermonitor.TenantManagement')
abstract class TenantManagementServiceBase extends $grpc.Service {
  $core.String get $name => 'powermonitor.TenantManagement';

  TenantManagementServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.TenantResponse>(
        'GetCurrentTenant',
        getCurrentTenant_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.TenantResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.TenantByIdRequest, $0.TenantResponse>(
        'GetTenantById',
        getTenantById_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.TenantByIdRequest.fromBuffer(value),
        ($0.TenantResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.TenantListResponse>(
        'GetAllTenants',
        getAllTenants_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.TenantListResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreateTenantRequest, $0.TenantResponse>(
        'CreateTenant',
        createTenant_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.CreateTenantRequest.fromBuffer(value),
        ($0.TenantResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateTenantRequest, $0.TenantResponse>(
        'UpdateTenant',
        updateTenant_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UpdateTenantRequest.fromBuffer(value),
        ($0.TenantResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.TenantByIdRequest, $0.TenantActionResponse>(
            'DeactivateTenant',
            deactivateTenant_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.TenantByIdRequest.fromBuffer(value),
            ($0.TenantActionResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.TenantResponse> getCurrentTenant_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getCurrentTenant($call, await $request);
  }

  $async.Future<$0.TenantResponse> getCurrentTenant(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.TenantResponse> getTenantById_Pre($grpc.ServiceCall $call,
      $async.Future<$0.TenantByIdRequest> $request) async {
    return getTenantById($call, await $request);
  }

  $async.Future<$0.TenantResponse> getTenantById(
      $grpc.ServiceCall call, $0.TenantByIdRequest request);

  $async.Future<$0.TenantListResponse> getAllTenants_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAllTenants($call, await $request);
  }

  $async.Future<$0.TenantListResponse> getAllTenants(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.TenantResponse> createTenant_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateTenantRequest> $request) async {
    return createTenant($call, await $request);
  }

  $async.Future<$0.TenantResponse> createTenant(
      $grpc.ServiceCall call, $0.CreateTenantRequest request);

  $async.Future<$0.TenantResponse> updateTenant_Pre($grpc.ServiceCall $call,
      $async.Future<$0.UpdateTenantRequest> $request) async {
    return updateTenant($call, await $request);
  }

  $async.Future<$0.TenantResponse> updateTenant(
      $grpc.ServiceCall call, $0.UpdateTenantRequest request);

  $async.Future<$0.TenantActionResponse> deactivateTenant_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.TenantByIdRequest> $request) async {
    return deactivateTenant($call, await $request);
  }

  $async.Future<$0.TenantActionResponse> deactivateTenant(
      $grpc.ServiceCall call, $0.TenantByIdRequest request);
}

/// Device management service
@$pb.GrpcServiceName('powermonitor.DeviceManagement')
class DeviceManagementClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  DeviceManagementClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$0.DeviceResponse> registerDevice(
    $0.RegisterDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$registerDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceDetailsResponse> getDevice(
    $0.DeviceByIdRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceListResponse> getTenantDevices(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getTenantDevices, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceResponse> updateDevice(
    $0.UpdateDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$updateDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceActionResponse> deleteDevice(
    $0.DeviceByIdRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deleteDevice, request, options: options);
  }

  $grpc.ResponseFuture<$0.DeviceActionResponse> calibrateDevice(
    $0.CalibrateDeviceRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$calibrateDevice, request, options: options);
  }

  // method descriptors

  static final _$registerDevice =
      $grpc.ClientMethod<$0.RegisterDeviceRequest, $0.DeviceResponse>(
          '/powermonitor.DeviceManagement/RegisterDevice',
          ($0.RegisterDeviceRequest value) => value.writeToBuffer(),
          $0.DeviceResponse.fromBuffer);
  static final _$getDevice =
      $grpc.ClientMethod<$0.DeviceByIdRequest, $0.DeviceDetailsResponse>(
          '/powermonitor.DeviceManagement/GetDevice',
          ($0.DeviceByIdRequest value) => value.writeToBuffer(),
          $0.DeviceDetailsResponse.fromBuffer);
  static final _$getTenantDevices =
      $grpc.ClientMethod<$0.Empty, $0.DeviceListResponse>(
          '/powermonitor.DeviceManagement/GetTenantDevices',
          ($0.Empty value) => value.writeToBuffer(),
          $0.DeviceListResponse.fromBuffer);
  static final _$updateDevice =
      $grpc.ClientMethod<$0.UpdateDeviceRequest, $0.DeviceResponse>(
          '/powermonitor.DeviceManagement/UpdateDevice',
          ($0.UpdateDeviceRequest value) => value.writeToBuffer(),
          $0.DeviceResponse.fromBuffer);
  static final _$deleteDevice =
      $grpc.ClientMethod<$0.DeviceByIdRequest, $0.DeviceActionResponse>(
          '/powermonitor.DeviceManagement/DeleteDevice',
          ($0.DeviceByIdRequest value) => value.writeToBuffer(),
          $0.DeviceActionResponse.fromBuffer);
  static final _$calibrateDevice =
      $grpc.ClientMethod<$0.CalibrateDeviceRequest, $0.DeviceActionResponse>(
          '/powermonitor.DeviceManagement/CalibrateDevice',
          ($0.CalibrateDeviceRequest value) => value.writeToBuffer(),
          $0.DeviceActionResponse.fromBuffer);
}

@$pb.GrpcServiceName('powermonitor.DeviceManagement')
abstract class DeviceManagementServiceBase extends $grpc.Service {
  $core.String get $name => 'powermonitor.DeviceManagement';

  DeviceManagementServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.RegisterDeviceRequest, $0.DeviceResponse>(
        'RegisterDevice',
        registerDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RegisterDeviceRequest.fromBuffer(value),
        ($0.DeviceResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeviceByIdRequest, $0.DeviceDetailsResponse>(
            'GetDevice',
            getDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeviceByIdRequest.fromBuffer(value),
            ($0.DeviceDetailsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.DeviceListResponse>(
        'GetTenantDevices',
        getTenantDevices_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.DeviceListResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdateDeviceRequest, $0.DeviceResponse>(
        'UpdateDevice',
        updateDevice_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.UpdateDeviceRequest.fromBuffer(value),
        ($0.DeviceResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.DeviceByIdRequest, $0.DeviceActionResponse>(
            'DeleteDevice',
            deleteDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.DeviceByIdRequest.fromBuffer(value),
            ($0.DeviceActionResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.CalibrateDeviceRequest, $0.DeviceActionResponse>(
            'CalibrateDevice',
            calibrateDevice_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CalibrateDeviceRequest.fromBuffer(value),
            ($0.DeviceActionResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.DeviceResponse> registerDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RegisterDeviceRequest> $request) async {
    return registerDevice($call, await $request);
  }

  $async.Future<$0.DeviceResponse> registerDevice(
      $grpc.ServiceCall call, $0.RegisterDeviceRequest request);

  $async.Future<$0.DeviceDetailsResponse> getDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeviceByIdRequest> $request) async {
    return getDevice($call, await $request);
  }

  $async.Future<$0.DeviceDetailsResponse> getDevice(
      $grpc.ServiceCall call, $0.DeviceByIdRequest request);

  $async.Future<$0.DeviceListResponse> getTenantDevices_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getTenantDevices($call, await $request);
  }

  $async.Future<$0.DeviceListResponse> getTenantDevices(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$0.DeviceResponse> updateDevice_Pre($grpc.ServiceCall $call,
      $async.Future<$0.UpdateDeviceRequest> $request) async {
    return updateDevice($call, await $request);
  }

  $async.Future<$0.DeviceResponse> updateDevice(
      $grpc.ServiceCall call, $0.UpdateDeviceRequest request);

  $async.Future<$0.DeviceActionResponse> deleteDevice_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.DeviceByIdRequest> $request) async {
    return deleteDevice($call, await $request);
  }

  $async.Future<$0.DeviceActionResponse> deleteDevice(
      $grpc.ServiceCall call, $0.DeviceByIdRequest request);

  $async.Future<$0.DeviceActionResponse> calibrateDevice_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.CalibrateDeviceRequest> $request) async {
    return calibrateDevice($call, await $request);
  }

  $async.Future<$0.DeviceActionResponse> calibrateDevice(
      $grpc.ServiceCall call, $0.CalibrateDeviceRequest request);
}

@$pb.GrpcServiceName('powermonitor.Authentication')
class AuthenticationClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  AuthenticationClient(super.channel, {super.options, super.interceptors});

  /// Human user login with tenant context
  $grpc.ResponseFuture<$0.AuthResponse> tenantLogin(
    $0.TenantLoginRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$tenantLogin, request, options: options);
  }

  /// Device login with API key
  $grpc.ResponseFuture<$0.AuthResponse> deviceLogin(
    $0.DeviceLoginRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$deviceLogin, request, options: options);
  }

  /// Refresh an expired token
  $grpc.ResponseFuture<$0.AuthResponse> refreshToken(
    $0.RefreshTokenRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$refreshToken, request, options: options);
  }

  /// Validate a token (useful for internal services)
  $grpc.ResponseFuture<$0.ValidateTokenResponse> validateToken(
    $0.ValidateTokenRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$validateToken, request, options: options);
  }

  /// Logout (invalidate token)
  $grpc.ResponseFuture<$0.LogoutResponse> logout(
    $0.LogoutRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$logout, request, options: options);
  }

  // method descriptors

  static final _$tenantLogin =
      $grpc.ClientMethod<$0.TenantLoginRequest, $0.AuthResponse>(
          '/powermonitor.Authentication/TenantLogin',
          ($0.TenantLoginRequest value) => value.writeToBuffer(),
          $0.AuthResponse.fromBuffer);
  static final _$deviceLogin =
      $grpc.ClientMethod<$0.DeviceLoginRequest, $0.AuthResponse>(
          '/powermonitor.Authentication/DeviceLogin',
          ($0.DeviceLoginRequest value) => value.writeToBuffer(),
          $0.AuthResponse.fromBuffer);
  static final _$refreshToken =
      $grpc.ClientMethod<$0.RefreshTokenRequest, $0.AuthResponse>(
          '/powermonitor.Authentication/RefreshToken',
          ($0.RefreshTokenRequest value) => value.writeToBuffer(),
          $0.AuthResponse.fromBuffer);
  static final _$validateToken =
      $grpc.ClientMethod<$0.ValidateTokenRequest, $0.ValidateTokenResponse>(
          '/powermonitor.Authentication/ValidateToken',
          ($0.ValidateTokenRequest value) => value.writeToBuffer(),
          $0.ValidateTokenResponse.fromBuffer);
  static final _$logout =
      $grpc.ClientMethod<$0.LogoutRequest, $0.LogoutResponse>(
          '/powermonitor.Authentication/Logout',
          ($0.LogoutRequest value) => value.writeToBuffer(),
          $0.LogoutResponse.fromBuffer);
}

@$pb.GrpcServiceName('powermonitor.Authentication')
abstract class AuthenticationServiceBase extends $grpc.Service {
  $core.String get $name => 'powermonitor.Authentication';

  AuthenticationServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.TenantLoginRequest, $0.AuthResponse>(
        'TenantLogin',
        tenantLogin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.TenantLoginRequest.fromBuffer(value),
        ($0.AuthResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeviceLoginRequest, $0.AuthResponse>(
        'DeviceLogin',
        deviceLogin_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.DeviceLoginRequest.fromBuffer(value),
        ($0.AuthResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.RefreshTokenRequest, $0.AuthResponse>(
        'RefreshToken',
        refreshToken_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $0.RefreshTokenRequest.fromBuffer(value),
        ($0.AuthResponse value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.ValidateTokenRequest, $0.ValidateTokenResponse>(
            'ValidateToken',
            validateToken_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.ValidateTokenRequest.fromBuffer(value),
            ($0.ValidateTokenResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.LogoutRequest, $0.LogoutResponse>(
        'Logout',
        logout_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.LogoutRequest.fromBuffer(value),
        ($0.LogoutResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.AuthResponse> tenantLogin_Pre($grpc.ServiceCall $call,
      $async.Future<$0.TenantLoginRequest> $request) async {
    return tenantLogin($call, await $request);
  }

  $async.Future<$0.AuthResponse> tenantLogin(
      $grpc.ServiceCall call, $0.TenantLoginRequest request);

  $async.Future<$0.AuthResponse> deviceLogin_Pre($grpc.ServiceCall $call,
      $async.Future<$0.DeviceLoginRequest> $request) async {
    return deviceLogin($call, await $request);
  }

  $async.Future<$0.AuthResponse> deviceLogin(
      $grpc.ServiceCall call, $0.DeviceLoginRequest request);

  $async.Future<$0.AuthResponse> refreshToken_Pre($grpc.ServiceCall $call,
      $async.Future<$0.RefreshTokenRequest> $request) async {
    return refreshToken($call, await $request);
  }

  $async.Future<$0.AuthResponse> refreshToken(
      $grpc.ServiceCall call, $0.RefreshTokenRequest request);

  $async.Future<$0.ValidateTokenResponse> validateToken_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.ValidateTokenRequest> $request) async {
    return validateToken($call, await $request);
  }

  $async.Future<$0.ValidateTokenResponse> validateToken(
      $grpc.ServiceCall call, $0.ValidateTokenRequest request);

  $async.Future<$0.LogoutResponse> logout_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.LogoutRequest> $request) async {
    return logout($call, await $request);
  }

  $async.Future<$0.LogoutResponse> logout(
      $grpc.ServiceCall call, $0.LogoutRequest request);
}
