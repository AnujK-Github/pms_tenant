// This is a generated file - do not edit.
//
// Generated from powermonitor.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use emptyDescriptor instead')
const Empty$json = {
  '1': 'Empty',
};

/// Descriptor for `Empty`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List emptyDescriptor =
    $convert.base64Decode('CgVFbXB0eQ==');

@$core.Deprecated('Use tenantResponseDescriptor instead')
const TenantResponse$json = {
  '1': 'TenantResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'identifier', '3': 2, '4': 1, '5': 9, '10': 'identifier'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'subscription_tier',
      '3': 4,
      '4': 1,
      '5': 9,
      '10': 'subscriptionTier'
    },
    {'1': 'max_devices', '3': 5, '4': 1, '5': 5, '10': 'maxDevices'},
    {
      '1': 'current_device_count',
      '3': 6,
      '4': 1,
      '5': 5,
      '10': 'currentDeviceCount'
    },
    {'1': 'can_add_device', '3': 7, '4': 1, '5': 8, '10': 'canAddDevice'},
    {'1': 'contact_email', '3': 8, '4': 1, '5': 9, '10': 'contactEmail'},
    {
      '1': 'enable_whats_app_alerts',
      '3': 9,
      '4': 1,
      '5': 8,
      '10': 'enableWhatsAppAlerts'
    },
    {
      '1': 'enable_email_alerts',
      '3': 10,
      '4': 1,
      '5': 8,
      '10': 'enableEmailAlerts'
    },
    {'1': 'is_active', '3': 11, '4': 1, '5': 8, '10': 'isActive'},
    {'1': 'created_at', '3': 12, '4': 1, '5': 9, '10': 'createdAt'},
  ],
};

/// Descriptor for `TenantResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tenantResponseDescriptor = $convert.base64Decode(
    'Cg5UZW5hbnRSZXNwb25zZRIOCgJpZBgBIAEoCVICaWQSHgoKaWRlbnRpZmllchgCIAEoCVIKaW'
    'RlbnRpZmllchISCgRuYW1lGAMgASgJUgRuYW1lEisKEXN1YnNjcmlwdGlvbl90aWVyGAQgASgJ'
    'UhBzdWJzY3JpcHRpb25UaWVyEh8KC21heF9kZXZpY2VzGAUgASgFUgptYXhEZXZpY2VzEjAKFG'
    'N1cnJlbnRfZGV2aWNlX2NvdW50GAYgASgFUhJjdXJyZW50RGV2aWNlQ291bnQSJAoOY2FuX2Fk'
    'ZF9kZXZpY2UYByABKAhSDGNhbkFkZERldmljZRIjCg1jb250YWN0X2VtYWlsGAggASgJUgxjb2'
    '50YWN0RW1haWwSNQoXZW5hYmxlX3doYXRzX2FwcF9hbGVydHMYCSABKAhSFGVuYWJsZVdoYXRz'
    'QXBwQWxlcnRzEi4KE2VuYWJsZV9lbWFpbF9hbGVydHMYCiABKAhSEWVuYWJsZUVtYWlsQWxlcn'
    'RzEhsKCWlzX2FjdGl2ZRgLIAEoCFIIaXNBY3RpdmUSHQoKY3JlYXRlZF9hdBgMIAEoCVIJY3Jl'
    'YXRlZEF0');

@$core.Deprecated('Use tenantListResponseDescriptor instead')
const TenantListResponse$json = {
  '1': 'TenantListResponse',
  '2': [
    {
      '1': 'tenants',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.powermonitor.TenantResponse',
      '10': 'tenants'
    },
    {'1': 'total_count', '3': 2, '4': 1, '5': 5, '10': 'totalCount'},
  ],
};

/// Descriptor for `TenantListResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tenantListResponseDescriptor = $convert.base64Decode(
    'ChJUZW5hbnRMaXN0UmVzcG9uc2USNgoHdGVuYW50cxgBIAMoCzIcLnBvd2VybW9uaXRvci5UZW'
    '5hbnRSZXNwb25zZVIHdGVuYW50cxIfCgt0b3RhbF9jb3VudBgCIAEoBVIKdG90YWxDb3VudA==');

@$core.Deprecated('Use tenantByIdRequestDescriptor instead')
const TenantByIdRequest$json = {
  '1': 'TenantByIdRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `TenantByIdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tenantByIdRequestDescriptor =
    $convert.base64Decode('ChFUZW5hbnRCeUlkUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use createTenantRequestDescriptor instead')
const CreateTenantRequest$json = {
  '1': 'CreateTenantRequest',
  '2': [
    {'1': 'identifier', '3': 1, '4': 1, '5': 9, '10': 'identifier'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'subscription_tier',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'subscriptionTier'
    },
    {'1': 'contact_email', '3': 4, '4': 1, '5': 9, '10': 'contactEmail'},
    {
      '1': 'enable_whats_app_alerts',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'enableWhatsAppAlerts'
    },
    {
      '1': 'enable_email_alerts',
      '3': 6,
      '4': 1,
      '5': 8,
      '10': 'enableEmailAlerts'
    },
  ],
};

/// Descriptor for `CreateTenantRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createTenantRequestDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVUZW5hbnRSZXF1ZXN0Eh4KCmlkZW50aWZpZXIYASABKAlSCmlkZW50aWZpZXISEg'
    'oEbmFtZRgCIAEoCVIEbmFtZRIrChFzdWJzY3JpcHRpb25fdGllchgDIAEoCVIQc3Vic2NyaXB0'
    'aW9uVGllchIjCg1jb250YWN0X2VtYWlsGAQgASgJUgxjb250YWN0RW1haWwSNQoXZW5hYmxlX3'
    'doYXRzX2FwcF9hbGVydHMYBSABKAhSFGVuYWJsZVdoYXRzQXBwQWxlcnRzEi4KE2VuYWJsZV9l'
    'bWFpbF9hbGVydHMYBiABKAhSEWVuYWJsZUVtYWlsQWxlcnRz');

@$core.Deprecated('Use updateTenantRequestDescriptor instead')
const UpdateTenantRequest$json = {
  '1': 'UpdateTenantRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {
      '1': 'subscription_tier',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'subscriptionTier'
    },
    {'1': 'contact_email', '3': 4, '4': 1, '5': 9, '10': 'contactEmail'},
    {
      '1': 'enable_whats_app_alerts',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'enableWhatsAppAlerts'
    },
    {
      '1': 'enable_email_alerts',
      '3': 6,
      '4': 1,
      '5': 8,
      '10': 'enableEmailAlerts'
    },
  ],
};

/// Descriptor for `UpdateTenantRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateTenantRequestDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVUZW5hbnRSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBISCgRuYW1lGAIgASgJUgRuYW'
    '1lEisKEXN1YnNjcmlwdGlvbl90aWVyGAMgASgJUhBzdWJzY3JpcHRpb25UaWVyEiMKDWNvbnRh'
    'Y3RfZW1haWwYBCABKAlSDGNvbnRhY3RFbWFpbBI1ChdlbmFibGVfd2hhdHNfYXBwX2FsZXJ0cx'
    'gFIAEoCFIUZW5hYmxlV2hhdHNBcHBBbGVydHMSLgoTZW5hYmxlX2VtYWlsX2FsZXJ0cxgGIAEo'
    'CFIRZW5hYmxlRW1haWxBbGVydHM=');

@$core.Deprecated('Use tenantActionResponseDescriptor instead')
const TenantActionResponse$json = {
  '1': 'TenantActionResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `TenantActionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tenantActionResponseDescriptor = $convert.base64Decode(
    'ChRUZW5hbnRBY3Rpb25SZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEhgKB21lc3'
    'NhZ2UYAiABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use deviceResponseDescriptor instead')
const DeviceResponse$json = {
  '1': 'DeviceResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'device_id', '3': 3, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'api_key', '3': 4, '4': 1, '5': 9, '10': 'apiKey'},
    {'1': 'id', '3': 5, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeviceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceResponseDescriptor = $convert.base64Decode(
    'Cg5EZXZpY2VSZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEhgKB21lc3NhZ2UYAi'
    'ABKAlSB21lc3NhZ2USGwoJZGV2aWNlX2lkGAMgASgJUghkZXZpY2VJZBIXCgdhcGlfa2V5GAQg'
    'ASgJUgZhcGlLZXkSDgoCaWQYBSABKAlSAmlk');

@$core.Deprecated('Use deviceDetailsResponseDescriptor instead')
const DeviceDetailsResponse$json = {
  '1': 'DeviceDetailsResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'device_type', '3': 3, '4': 1, '5': 9, '10': 'deviceType'},
    {'1': 'firmware_version', '3': 4, '4': 1, '5': 9, '10': 'firmwareVersion'},
    {'1': 'location', '3': 5, '4': 1, '5': 9, '10': 'location'},
    {'1': 'description', '3': 6, '4': 1, '5': 9, '10': 'description'},
    {'1': 'status', '3': 7, '4': 1, '5': 9, '10': 'status'},
    {'1': 'last_seen', '3': 8, '4': 1, '5': 9, '10': 'lastSeen'},
    {'1': 'last_ip_address', '3': 9, '4': 1, '5': 9, '10': 'lastIpAddress'},
    {
      '1': 'battery_full_voltage',
      '3': 10,
      '4': 1,
      '5': 2,
      '10': 'batteryFullVoltage'
    },
    {
      '1': 'battery_empty_voltage',
      '3': 11,
      '4': 1,
      '5': 2,
      '10': 'batteryEmptyVoltage'
    },
    {'1': 'is_muted', '3': 12, '4': 1, '5': 8, '10': 'isMuted'},
    {'1': 'tenant_id', '3': 13, '4': 1, '5': 9, '10': 'tenantId'},
    {'1': 'tenant_name', '3': 14, '4': 1, '5': 9, '10': 'tenantName'},
    {
      '1': 'current_battery_voltage',
      '3': 15,
      '4': 1,
      '5': 2,
      '10': 'currentBatteryVoltage'
    },
    {
      '1': 'battery_percentage',
      '3': 16,
      '4': 1,
      '5': 5,
      '10': 'batteryPercentage'
    },
    {
      '1': 'current_temperature',
      '3': 17,
      '4': 1,
      '5': 2,
      '10': 'currentTemperature'
    },
    {'1': 'is_charging', '3': 18, '4': 1, '5': 8, '10': 'isCharging'},
  ],
};

/// Descriptor for `DeviceDetailsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceDetailsResponseDescriptor = $convert.base64Decode(
    'ChVEZXZpY2VEZXRhaWxzUmVzcG9uc2USDgoCaWQYASABKAlSAmlkEhsKCWRldmljZV9pZBgCIA'
    'EoCVIIZGV2aWNlSWQSHwoLZGV2aWNlX3R5cGUYAyABKAlSCmRldmljZVR5cGUSKQoQZmlybXdh'
    'cmVfdmVyc2lvbhgEIAEoCVIPZmlybXdhcmVWZXJzaW9uEhoKCGxvY2F0aW9uGAUgASgJUghsb2'
    'NhdGlvbhIgCgtkZXNjcmlwdGlvbhgGIAEoCVILZGVzY3JpcHRpb24SFgoGc3RhdHVzGAcgASgJ'
    'UgZzdGF0dXMSGwoJbGFzdF9zZWVuGAggASgJUghsYXN0U2VlbhImCg9sYXN0X2lwX2FkZHJlc3'
    'MYCSABKAlSDWxhc3RJcEFkZHJlc3MSMAoUYmF0dGVyeV9mdWxsX3ZvbHRhZ2UYCiABKAJSEmJh'
    'dHRlcnlGdWxsVm9sdGFnZRIyChViYXR0ZXJ5X2VtcHR5X3ZvbHRhZ2UYCyABKAJSE2JhdHRlcn'
    'lFbXB0eVZvbHRhZ2USGQoIaXNfbXV0ZWQYDCABKAhSB2lzTXV0ZWQSGwoJdGVuYW50X2lkGA0g'
    'ASgJUgh0ZW5hbnRJZBIfCgt0ZW5hbnRfbmFtZRgOIAEoCVIKdGVuYW50TmFtZRI2ChdjdXJyZW'
    '50X2JhdHRlcnlfdm9sdGFnZRgPIAEoAlIVY3VycmVudEJhdHRlcnlWb2x0YWdlEi0KEmJhdHRl'
    'cnlfcGVyY2VudGFnZRgQIAEoBVIRYmF0dGVyeVBlcmNlbnRhZ2USLwoTY3VycmVudF90ZW1wZX'
    'JhdHVyZRgRIAEoAlISY3VycmVudFRlbXBlcmF0dXJlEh8KC2lzX2NoYXJnaW5nGBIgASgIUgpp'
    'c0NoYXJnaW5n');

@$core.Deprecated('Use deviceSummaryResponseDescriptor instead')
const DeviceSummaryResponse$json = {
  '1': 'DeviceSummaryResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'device_type', '3': 3, '4': 1, '5': 9, '10': 'deviceType'},
    {'1': 'location', '3': 4, '4': 1, '5': 9, '10': 'location'},
    {'1': 'status', '3': 5, '4': 1, '5': 9, '10': 'status'},
    {'1': 'last_seen', '3': 6, '4': 1, '5': 9, '10': 'lastSeen'},
  ],
};

/// Descriptor for `DeviceSummaryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceSummaryResponseDescriptor = $convert.base64Decode(
    'ChVEZXZpY2VTdW1tYXJ5UmVzcG9uc2USDgoCaWQYASABKAlSAmlkEhsKCWRldmljZV9pZBgCIA'
    'EoCVIIZGV2aWNlSWQSHwoLZGV2aWNlX3R5cGUYAyABKAlSCmRldmljZVR5cGUSGgoIbG9jYXRp'
    'b24YBCABKAlSCGxvY2F0aW9uEhYKBnN0YXR1cxgFIAEoCVIGc3RhdHVzEhsKCWxhc3Rfc2Vlbh'
    'gGIAEoCVIIbGFzdFNlZW4=');

@$core.Deprecated('Use deviceListResponseDescriptor instead')
const DeviceListResponse$json = {
  '1': 'DeviceListResponse',
  '2': [
    {
      '1': 'devices',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.powermonitor.DeviceSummaryResponse',
      '10': 'devices'
    },
    {'1': 'total_count', '3': 2, '4': 1, '5': 5, '10': 'totalCount'},
  ],
};

/// Descriptor for `DeviceListResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceListResponseDescriptor = $convert.base64Decode(
    'ChJEZXZpY2VMaXN0UmVzcG9uc2USPQoHZGV2aWNlcxgBIAMoCzIjLnBvd2VybW9uaXRvci5EZX'
    'ZpY2VTdW1tYXJ5UmVzcG9uc2VSB2RldmljZXMSHwoLdG90YWxfY291bnQYAiABKAVSCnRvdGFs'
    'Q291bnQ=');

@$core.Deprecated('Use deviceByIdRequestDescriptor instead')
const DeviceByIdRequest$json = {
  '1': 'DeviceByIdRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeviceByIdRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceByIdRequestDescriptor =
    $convert.base64Decode('ChFEZXZpY2VCeUlkUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use registerDeviceRequestDescriptor instead')
const RegisterDeviceRequest$json = {
  '1': 'RegisterDeviceRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'device_type', '3': 2, '4': 1, '5': 9, '10': 'deviceType'},
    {'1': 'firmware_version', '3': 3, '4': 1, '5': 9, '10': 'firmwareVersion'},
    {'1': 'location', '3': 4, '4': 1, '5': 9, '10': 'location'},
    {'1': 'description', '3': 5, '4': 1, '5': 9, '10': 'description'},
  ],
};

/// Descriptor for `RegisterDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List registerDeviceRequestDescriptor = $convert.base64Decode(
    'ChVSZWdpc3RlckRldmljZVJlcXVlc3QSGwoJZGV2aWNlX2lkGAEgASgJUghkZXZpY2VJZBIfCg'
    'tkZXZpY2VfdHlwZRgCIAEoCVIKZGV2aWNlVHlwZRIpChBmaXJtd2FyZV92ZXJzaW9uGAMgASgJ'
    'Ug9maXJtd2FyZVZlcnNpb24SGgoIbG9jYXRpb24YBCABKAlSCGxvY2F0aW9uEiAKC2Rlc2NyaX'
    'B0aW9uGAUgASgJUgtkZXNjcmlwdGlvbg==');

@$core.Deprecated('Use updateDeviceRequestDescriptor instead')
const UpdateDeviceRequest$json = {
  '1': 'UpdateDeviceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'location', '3': 2, '4': 1, '5': 9, '10': 'location'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'firmware_version', '3': 4, '4': 1, '5': 9, '10': 'firmwareVersion'},
    {
      '1': 'battery_full_voltage',
      '3': 5,
      '4': 1,
      '5': 2,
      '10': 'batteryFullVoltage'
    },
    {
      '1': 'battery_empty_voltage',
      '3': 6,
      '4': 1,
      '5': 2,
      '10': 'batteryEmptyVoltage'
    },
    {'1': 'is_muted', '3': 7, '4': 1, '5': 8, '10': 'isMuted'},
  ],
};

/// Descriptor for `UpdateDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateDeviceRequestDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVEZXZpY2VSZXF1ZXN0Eg4KAmlkGAEgASgJUgJpZBIaCghsb2NhdGlvbhgCIAEoCV'
    'IIbG9jYXRpb24SIAoLZGVzY3JpcHRpb24YAyABKAlSC2Rlc2NyaXB0aW9uEikKEGZpcm13YXJl'
    'X3ZlcnNpb24YBCABKAlSD2Zpcm13YXJlVmVyc2lvbhIwChRiYXR0ZXJ5X2Z1bGxfdm9sdGFnZR'
    'gFIAEoAlISYmF0dGVyeUZ1bGxWb2x0YWdlEjIKFWJhdHRlcnlfZW1wdHlfdm9sdGFnZRgGIAEo'
    'AlITYmF0dGVyeUVtcHR5Vm9sdGFnZRIZCghpc19tdXRlZBgHIAEoCFIHaXNNdXRlZA==');

@$core.Deprecated('Use calibrateDeviceRequestDescriptor instead')
const CalibrateDeviceRequest$json = {
  '1': 'CalibrateDeviceRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {
      '1': 'battery_full_voltage',
      '3': 2,
      '4': 1,
      '5': 2,
      '10': 'batteryFullVoltage'
    },
    {
      '1': 'battery_empty_voltage',
      '3': 3,
      '4': 1,
      '5': 2,
      '10': 'batteryEmptyVoltage'
    },
  ],
};

/// Descriptor for `CalibrateDeviceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List calibrateDeviceRequestDescriptor = $convert.base64Decode(
    'ChZDYWxpYnJhdGVEZXZpY2VSZXF1ZXN0EhsKCWRldmljZV9pZBgBIAEoCVIIZGV2aWNlSWQSMA'
    'oUYmF0dGVyeV9mdWxsX3ZvbHRhZ2UYAiABKAJSEmJhdHRlcnlGdWxsVm9sdGFnZRIyChViYXR0'
    'ZXJ5X2VtcHR5X3ZvbHRhZ2UYAyABKAJSE2JhdHRlcnlFbXB0eVZvbHRhZ2U=');

@$core.Deprecated('Use deviceActionResponseDescriptor instead')
const DeviceActionResponse$json = {
  '1': 'DeviceActionResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `DeviceActionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceActionResponseDescriptor = $convert.base64Decode(
    'ChREZXZpY2VBY3Rpb25SZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEhgKB21lc3'
    'NhZ2UYAiABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use powerReadingRequestDescriptor instead')
const PowerReadingRequest$json = {
  '1': 'PowerReadingRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'battery_voltage', '3': 2, '4': 1, '5': 2, '10': 'batteryVoltage'},
    {
      '1': 'power_consumption',
      '3': 3,
      '4': 1,
      '5': 2,
      '10': 'powerConsumption'
    },
    {'1': 'input_voltage', '3': 4, '4': 1, '5': 2, '10': 'inputVoltage'},
    {'1': 'output_voltage', '3': 5, '4': 1, '5': 2, '10': 'outputVoltage'},
    {'1': 'load_current', '3': 6, '4': 1, '5': 2, '10': 'loadCurrent'},
    {'1': 'temperature', '3': 7, '4': 1, '5': 2, '10': 'temperature'},
    {
      '1': 'battery_percentage',
      '3': 8,
      '4': 1,
      '5': 5,
      '10': 'batteryPercentage'
    },
    {'1': 'is_charging', '3': 9, '4': 1, '5': 8, '10': 'isCharging'},
  ],
};

/// Descriptor for `PowerReadingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List powerReadingRequestDescriptor = $convert.base64Decode(
    'ChNQb3dlclJlYWRpbmdSZXF1ZXN0EhsKCWRldmljZV9pZBgBIAEoCVIIZGV2aWNlSWQSJwoPYm'
    'F0dGVyeV92b2x0YWdlGAIgASgCUg5iYXR0ZXJ5Vm9sdGFnZRIrChFwb3dlcl9jb25zdW1wdGlv'
    'bhgDIAEoAlIQcG93ZXJDb25zdW1wdGlvbhIjCg1pbnB1dF92b2x0YWdlGAQgASgCUgxpbnB1dF'
    'ZvbHRhZ2USJQoOb3V0cHV0X3ZvbHRhZ2UYBSABKAJSDW91dHB1dFZvbHRhZ2USIQoMbG9hZF9j'
    'dXJyZW50GAYgASgCUgtsb2FkQ3VycmVudBIgCgt0ZW1wZXJhdHVyZRgHIAEoAlILdGVtcGVyYX'
    'R1cmUSLQoSYmF0dGVyeV9wZXJjZW50YWdlGAggASgFUhFiYXR0ZXJ5UGVyY2VudGFnZRIfCgtp'
    'c19jaGFyZ2luZxgJIAEoCFIKaXNDaGFyZ2luZw==');

@$core.Deprecated('Use powerReadingResponseDescriptor instead')
const PowerReadingResponse$json = {
  '1': 'PowerReadingResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'timestamp', '3': 3, '4': 1, '5': 3, '10': 'timestamp'},
  ],
};

/// Descriptor for `PowerReadingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List powerReadingResponseDescriptor = $convert.base64Decode(
    'ChRQb3dlclJlYWRpbmdSZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEhgKB21lc3'
    'NhZ2UYAiABKAlSB21lc3NhZ2USHAoJdGltZXN0YW1wGAMgASgDUgl0aW1lc3RhbXA=');

@$core.Deprecated('Use statusResponseDescriptor instead')
const StatusResponse$json = {
  '1': 'StatusResponse',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '10': 'status'},
    {'1': 'battery_voltage', '3': 2, '4': 1, '5': 2, '10': 'batteryVoltage'},
    {
      '1': 'power_consumption',
      '3': 3,
      '4': 1,
      '5': 2,
      '10': 'powerConsumption'
    },
    {'1': 'is_charging', '3': 4, '4': 1, '5': 8, '10': 'isCharging'},
    {'1': 'device_count', '3': 5, '4': 1, '5': 5, '10': 'deviceCount'},
    {'1': 'online_devices', '3': 6, '4': 1, '5': 5, '10': 'onlineDevices'},
    {'1': 'tenant_id', '3': 7, '4': 1, '5': 9, '10': 'tenantId'},
    {'1': 'tenant_name', '3': 8, '4': 1, '5': 9, '10': 'tenantName'},
    {'1': 'max_devices', '3': 9, '4': 1, '5': 5, '10': 'maxDevices'},
    {'1': 'can_add_device', '3': 10, '4': 1, '5': 8, '10': 'canAddDevice'},
  ],
};

/// Descriptor for `StatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statusResponseDescriptor = $convert.base64Decode(
    'Cg5TdGF0dXNSZXNwb25zZRIWCgZzdGF0dXMYASABKAlSBnN0YXR1cxInCg9iYXR0ZXJ5X3ZvbH'
    'RhZ2UYAiABKAJSDmJhdHRlcnlWb2x0YWdlEisKEXBvd2VyX2NvbnN1bXB0aW9uGAMgASgCUhBw'
    'b3dlckNvbnN1bXB0aW9uEh8KC2lzX2NoYXJnaW5nGAQgASgIUgppc0NoYXJnaW5nEiEKDGRldm'
    'ljZV9jb3VudBgFIAEoBVILZGV2aWNlQ291bnQSJQoOb25saW5lX2RldmljZXMYBiABKAVSDW9u'
    'bGluZURldmljZXMSGwoJdGVuYW50X2lkGAcgASgJUgh0ZW5hbnRJZBIfCgt0ZW5hbnRfbmFtZR'
    'gIIAEoCVIKdGVuYW50TmFtZRIfCgttYXhfZGV2aWNlcxgJIAEoBVIKbWF4RGV2aWNlcxIkCg5j'
    'YW5fYWRkX2RldmljZRgKIAEoCFIMY2FuQWRkRGV2aWNl');

@$core.Deprecated('Use versionResponseDescriptor instead')
const VersionResponse$json = {
  '1': 'VersionResponse',
  '2': [
    {'1': 'firmware_version', '3': 1, '4': 1, '5': 2, '10': 'firmwareVersion'},
    {'1': 'api_version', '3': 2, '4': 1, '5': 9, '10': 'apiVersion'},
    {'1': 'server_time', '3': 3, '4': 1, '5': 3, '10': 'serverTime'},
  ],
};

/// Descriptor for `VersionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List versionResponseDescriptor = $convert.base64Decode(
    'Cg9WZXJzaW9uUmVzcG9uc2USKQoQZmlybXdhcmVfdmVyc2lvbhgBIAEoAlIPZmlybXdhcmVWZX'
    'JzaW9uEh8KC2FwaV92ZXJzaW9uGAIgASgJUgphcGlWZXJzaW9uEh8KC3NlcnZlcl90aW1lGAMg'
    'ASgDUgpzZXJ2ZXJUaW1l');

@$core.Deprecated('Use deviceInfoRequestDescriptor instead')
const DeviceInfoRequest$json = {
  '1': 'DeviceInfoRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
  ],
};

/// Descriptor for `DeviceInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceInfoRequestDescriptor = $convert.base64Decode(
    'ChFEZXZpY2VJbmZvUmVxdWVzdBIbCglkZXZpY2VfaWQYASABKAlSCGRldmljZUlk');

@$core.Deprecated('Use deviceInfoResponseDescriptor instead')
const DeviceInfoResponse$json = {
  '1': 'DeviceInfoResponse',
  '2': [
    {
      '1': 'device',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.powermonitor.DeviceDetailsResponse',
      '10': 'device'
    },
    {
      '1': 'stats',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.powermonitor.DeviceStats',
      '10': 'stats'
    },
  ],
};

/// Descriptor for `DeviceInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceInfoResponseDescriptor = $convert.base64Decode(
    'ChJEZXZpY2VJbmZvUmVzcG9uc2USOwoGZGV2aWNlGAEgASgLMiMucG93ZXJtb25pdG9yLkRldm'
    'ljZURldGFpbHNSZXNwb25zZVIGZGV2aWNlEi8KBXN0YXRzGAIgASgLMhkucG93ZXJtb25pdG9y'
    'LkRldmljZVN0YXRzUgVzdGF0cw==');

@$core.Deprecated('Use deviceStatsDescriptor instead')
const DeviceStats$json = {
  '1': 'DeviceStats',
  '2': [
    {'1': 'average_power', '3': 1, '4': 1, '5': 2, '10': 'averagePower'},
    {'1': 'min_battery', '3': 2, '4': 1, '5': 2, '10': 'minBattery'},
    {'1': 'max_battery', '3': 3, '4': 1, '5': 2, '10': 'maxBattery'},
    {
      '1': 'average_temperature',
      '3': 4,
      '4': 1,
      '5': 2,
      '10': 'averageTemperature'
    },
    {'1': 'total_readings', '3': 5, '4': 1, '5': 5, '10': 'totalReadings'},
    {'1': 'outage_count', '3': 6, '4': 1, '5': 5, '10': 'outageCount'},
  ],
};

/// Descriptor for `DeviceStats`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceStatsDescriptor = $convert.base64Decode(
    'CgtEZXZpY2VTdGF0cxIjCg1hdmVyYWdlX3Bvd2VyGAEgASgCUgxhdmVyYWdlUG93ZXISHwoLbW'
    'luX2JhdHRlcnkYAiABKAJSCm1pbkJhdHRlcnkSHwoLbWF4X2JhdHRlcnkYAyABKAJSCm1heEJh'
    'dHRlcnkSLwoTYXZlcmFnZV90ZW1wZXJhdHVyZRgEIAEoAlISYXZlcmFnZVRlbXBlcmF0dXJlEi'
    'UKDnRvdGFsX3JlYWRpbmdzGAUgASgFUg10b3RhbFJlYWRpbmdzEiEKDG91dGFnZV9jb3VudBgG'
    'IAEoBVILb3V0YWdlQ291bnQ=');

@$core.Deprecated('Use deviceHistoryRequestDescriptor instead')
const DeviceHistoryRequest$json = {
  '1': 'DeviceHistoryRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'from_timestamp', '3': 2, '4': 1, '5': 3, '10': 'fromTimestamp'},
    {'1': 'to_timestamp', '3': 3, '4': 1, '5': 3, '10': 'toTimestamp'},
    {'1': 'limit', '3': 4, '4': 1, '5': 5, '10': 'limit'},
  ],
};

/// Descriptor for `DeviceHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceHistoryRequestDescriptor = $convert.base64Decode(
    'ChREZXZpY2VIaXN0b3J5UmVxdWVzdBIbCglkZXZpY2VfaWQYASABKAlSCGRldmljZUlkEiUKDm'
    'Zyb21fdGltZXN0YW1wGAIgASgDUg1mcm9tVGltZXN0YW1wEiEKDHRvX3RpbWVzdGFtcBgDIAEo'
    'A1ILdG9UaW1lc3RhbXASFAoFbGltaXQYBCABKAVSBWxpbWl0');

@$core.Deprecated('Use deviceHistoryResponseDescriptor instead')
const DeviceHistoryResponse$json = {
  '1': 'DeviceHistoryResponse',
  '2': [
    {
      '1': 'readings',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.powermonitor.PowerReadingInfo',
      '10': 'readings'
    },
    {'1': 'total_count', '3': 2, '4': 1, '5': 5, '10': 'totalCount'},
  ],
};

/// Descriptor for `DeviceHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceHistoryResponseDescriptor = $convert.base64Decode(
    'ChVEZXZpY2VIaXN0b3J5UmVzcG9uc2USOgoIcmVhZGluZ3MYASADKAsyHi5wb3dlcm1vbml0b3'
    'IuUG93ZXJSZWFkaW5nSW5mb1IIcmVhZGluZ3MSHwoLdG90YWxfY291bnQYAiABKAVSCnRvdGFs'
    'Q291bnQ=');

@$core.Deprecated('Use powerReadingInfoDescriptor instead')
const PowerReadingInfo$json = {
  '1': 'PowerReadingInfo',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'timestamp', '3': 3, '4': 1, '5': 3, '10': 'timestamp'},
    {'1': 'battery_voltage', '3': 4, '4': 1, '5': 2, '10': 'batteryVoltage'},
    {
      '1': 'power_consumption',
      '3': 5,
      '4': 1,
      '5': 2,
      '10': 'powerConsumption'
    },
    {'1': 'temperature', '3': 6, '4': 1, '5': 2, '10': 'temperature'},
    {
      '1': 'battery_percentage',
      '3': 7,
      '4': 1,
      '5': 5,
      '10': 'batteryPercentage'
    },
    {'1': 'is_charging', '3': 8, '4': 1, '5': 8, '10': 'isCharging'},
  ],
};

/// Descriptor for `PowerReadingInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List powerReadingInfoDescriptor = $convert.base64Decode(
    'ChBQb3dlclJlYWRpbmdJbmZvEg4KAmlkGAEgASgJUgJpZBIbCglkZXZpY2VfaWQYAiABKAlSCG'
    'RldmljZUlkEhwKCXRpbWVzdGFtcBgDIAEoA1IJdGltZXN0YW1wEicKD2JhdHRlcnlfdm9sdGFn'
    'ZRgEIAEoAlIOYmF0dGVyeVZvbHRhZ2USKwoRcG93ZXJfY29uc3VtcHRpb24YBSABKAJSEHBvd2'
    'VyQ29uc3VtcHRpb24SIAoLdGVtcGVyYXR1cmUYBiABKAJSC3RlbXBlcmF0dXJlEi0KEmJhdHRl'
    'cnlfcGVyY2VudGFnZRgHIAEoBVIRYmF0dGVyeVBlcmNlbnRhZ2USHwoLaXNfY2hhcmdpbmcYCC'
    'ABKAhSCmlzQ2hhcmdpbmc=');

@$core.Deprecated('Use alertResponseDescriptor instead')
const AlertResponse$json = {
  '1': 'AlertResponse',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'device_name', '3': 3, '4': 1, '5': 9, '10': 'deviceName'},
    {'1': 'alert_type', '3': 4, '4': 1, '5': 9, '10': 'alertType'},
    {'1': 'message', '3': 5, '4': 1, '5': 9, '10': 'message'},
    {'1': 'severity', '3': 6, '4': 1, '5': 9, '10': 'severity'},
    {'1': 'status', '3': 7, '4': 1, '5': 9, '10': 'status'},
    {'1': 'triggered_at', '3': 8, '4': 1, '5': 3, '10': 'triggeredAt'},
    {'1': 'trigger_value', '3': 9, '4': 1, '5': 2, '10': 'triggerValue'},
    {'1': 'threshold_value', '3': 10, '4': 1, '5': 2, '10': 'thresholdValue'},
  ],
};

/// Descriptor for `AlertResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List alertResponseDescriptor = $convert.base64Decode(
    'Cg1BbGVydFJlc3BvbnNlEg4KAmlkGAEgASgJUgJpZBIbCglkZXZpY2VfaWQYAiABKAlSCGRldm'
    'ljZUlkEh8KC2RldmljZV9uYW1lGAMgASgJUgpkZXZpY2VOYW1lEh0KCmFsZXJ0X3R5cGUYBCAB'
    'KAlSCWFsZXJ0VHlwZRIYCgdtZXNzYWdlGAUgASgJUgdtZXNzYWdlEhoKCHNldmVyaXR5GAYgAS'
    'gJUghzZXZlcml0eRIWCgZzdGF0dXMYByABKAlSBnN0YXR1cxIhCgx0cmlnZ2VyZWRfYXQYCCAB'
    'KANSC3RyaWdnZXJlZEF0EiMKDXRyaWdnZXJfdmFsdWUYCSABKAJSDHRyaWdnZXJWYWx1ZRInCg'
    '90aHJlc2hvbGRfdmFsdWUYCiABKAJSDnRocmVzaG9sZFZhbHVl');

@$core.Deprecated('Use alertListResponseDescriptor instead')
const AlertListResponse$json = {
  '1': 'AlertListResponse',
  '2': [
    {
      '1': 'alerts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.powermonitor.AlertResponse',
      '10': 'alerts'
    },
    {'1': 'total_count', '3': 2, '4': 1, '5': 5, '10': 'totalCount'},
  ],
};

/// Descriptor for `AlertListResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List alertListResponseDescriptor = $convert.base64Decode(
    'ChFBbGVydExpc3RSZXNwb25zZRIzCgZhbGVydHMYASADKAsyGy5wb3dlcm1vbml0b3IuQWxlcn'
    'RSZXNwb25zZVIGYWxlcnRzEh8KC3RvdGFsX2NvdW50GAIgASgFUgp0b3RhbENvdW50');

@$core.Deprecated('Use acknowledgeAlertRequestDescriptor instead')
const AcknowledgeAlertRequest$json = {
  '1': 'AcknowledgeAlertRequest',
  '2': [
    {'1': 'alert_id', '3': 1, '4': 1, '5': 9, '10': 'alertId'},
  ],
};

/// Descriptor for `AcknowledgeAlertRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List acknowledgeAlertRequestDescriptor =
    $convert.base64Decode(
        'ChdBY2tub3dsZWRnZUFsZXJ0UmVxdWVzdBIZCghhbGVydF9pZBgBIAEoCVIHYWxlcnRJZA==');

@$core.Deprecated('Use acknowledgeAlertResponseDescriptor instead')
const AcknowledgeAlertResponse$json = {
  '1': 'AcknowledgeAlertResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `AcknowledgeAlertResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List acknowledgeAlertResponseDescriptor =
    $convert.base64Decode(
        'ChhBY2tub3dsZWRnZUFsZXJ0UmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2VzcxIYCg'
        'dtZXNzYWdlGAIgASgJUgdtZXNzYWdl');

@$core.Deprecated('Use commandRequestDescriptor instead')
const CommandRequest$json = {
  '1': 'CommandRequest',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'command_type', '3': 2, '4': 1, '5': 9, '10': 'commandType'},
    {'1': 'parameters', '3': 3, '4': 1, '5': 9, '10': 'parameters'},
  ],
};

/// Descriptor for `CommandRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandRequestDescriptor = $convert.base64Decode(
    'Cg5Db21tYW5kUmVxdWVzdBIbCglkZXZpY2VfaWQYASABKAlSCGRldmljZUlkEiEKDGNvbW1hbm'
    'RfdHlwZRgCIAEoCVILY29tbWFuZFR5cGUSHgoKcGFyYW1ldGVycxgDIAEoCVIKcGFyYW1ldGVy'
    'cw==');

@$core.Deprecated('Use commandResponseDescriptor instead')
const CommandResponse$json = {
  '1': 'CommandResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'command_id', '3': 3, '4': 1, '5': 9, '10': 'commandId'},
    {'1': 'status', '3': 4, '4': 1, '5': 9, '10': 'status'},
  ],
};

/// Descriptor for `CommandResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandResponseDescriptor = $convert.base64Decode(
    'Cg9Db21tYW5kUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2VzcxIYCgdtZXNzYWdlGA'
    'IgASgJUgdtZXNzYWdlEh0KCmNvbW1hbmRfaWQYAyABKAlSCWNvbW1hbmRJZBIWCgZzdGF0dXMY'
    'BCABKAlSBnN0YXR1cw==');

@$core.Deprecated('Use commandStatusRequestDescriptor instead')
const CommandStatusRequest$json = {
  '1': 'CommandStatusRequest',
  '2': [
    {'1': 'command_id', '3': 1, '4': 1, '5': 9, '10': 'commandId'},
  ],
};

/// Descriptor for `CommandStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandStatusRequestDescriptor = $convert.base64Decode(
    'ChRDb21tYW5kU3RhdHVzUmVxdWVzdBIdCgpjb21tYW5kX2lkGAEgASgJUgljb21tYW5kSWQ=');

@$core.Deprecated('Use commandStatusResponseDescriptor instead')
const CommandStatusResponse$json = {
  '1': 'CommandStatusResponse',
  '2': [
    {'1': 'command_id', '3': 1, '4': 1, '5': 9, '10': 'commandId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '10': 'status'},
    {'1': 'result', '3': 3, '4': 1, '5': 9, '10': 'result'},
    {'1': 'executed_at', '3': 4, '4': 1, '5': 3, '10': 'executedAt'},
  ],
};

/// Descriptor for `CommandStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandStatusResponseDescriptor = $convert.base64Decode(
    'ChVDb21tYW5kU3RhdHVzUmVzcG9uc2USHQoKY29tbWFuZF9pZBgBIAEoCVIJY29tbWFuZElkEh'
    'YKBnN0YXR1cxgCIAEoCVIGc3RhdHVzEhYKBnJlc3VsdBgDIAEoCVIGcmVzdWx0Eh8KC2V4ZWN1'
    'dGVkX2F0GAQgASgDUgpleGVjdXRlZEF0');

@$core.Deprecated('Use tenantLoginRequestDescriptor instead')
const TenantLoginRequest$json = {
  '1': 'TenantLoginRequest',
  '2': [
    {'1': 'tenant_domain', '3': 1, '4': 1, '5': 9, '10': 'tenantDomain'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'password', '3': 3, '4': 1, '5': 9, '10': 'password'},
  ],
};

/// Descriptor for `TenantLoginRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tenantLoginRequestDescriptor = $convert.base64Decode(
    'ChJUZW5hbnRMb2dpblJlcXVlc3QSIwoNdGVuYW50X2RvbWFpbhgBIAEoCVIMdGVuYW50RG9tYW'
    'luEhoKCHVzZXJuYW1lGAIgASgJUgh1c2VybmFtZRIaCghwYXNzd29yZBgDIAEoCVIIcGFzc3dv'
    'cmQ=');

@$core.Deprecated('Use deviceLoginRequestDescriptor instead')
const DeviceLoginRequest$json = {
  '1': 'DeviceLoginRequest',
  '2': [
    {'1': 'tenant_id', '3': 1, '4': 1, '5': 9, '10': 'tenantId'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'api_key', '3': 3, '4': 1, '5': 9, '10': 'apiKey'},
    {'1': 'firmware_version', '3': 4, '4': 1, '5': 9, '10': 'firmwareVersion'},
  ],
};

/// Descriptor for `DeviceLoginRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deviceLoginRequestDescriptor = $convert.base64Decode(
    'ChJEZXZpY2VMb2dpblJlcXVlc3QSGwoJdGVuYW50X2lkGAEgASgJUgh0ZW5hbnRJZBIbCglkZX'
    'ZpY2VfaWQYAiABKAlSCGRldmljZUlkEhcKB2FwaV9rZXkYAyABKAlSBmFwaUtleRIpChBmaXJt'
    'd2FyZV92ZXJzaW9uGAQgASgJUg9maXJtd2FyZVZlcnNpb24=');

@$core.Deprecated('Use refreshTokenRequestDescriptor instead')
const RefreshTokenRequest$json = {
  '1': 'RefreshTokenRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `RefreshTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshTokenRequestDescriptor = $convert.base64Decode(
    'ChNSZWZyZXNoVG9rZW5SZXF1ZXN0EiMKDXJlZnJlc2hfdG9rZW4YASABKAlSDHJlZnJlc2hUb2'
    'tlbg==');

@$core.Deprecated('Use validateTokenRequestDescriptor instead')
const ValidateTokenRequest$json = {
  '1': 'ValidateTokenRequest',
  '2': [
    {'1': 'token', '3': 1, '4': 1, '5': 9, '10': 'token'},
  ],
};

/// Descriptor for `ValidateTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List validateTokenRequestDescriptor =
    $convert.base64Decode(
        'ChRWYWxpZGF0ZVRva2VuUmVxdWVzdBIUCgV0b2tlbhgBIAEoCVIFdG9rZW4=');

@$core.Deprecated('Use authResponseDescriptor instead')
const AuthResponse$json = {
  '1': 'AuthResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'accessToken'},
    {'1': 'refresh_token', '3': 2, '4': 1, '5': 9, '10': 'refreshToken'},
    {'1': 'expires_in', '3': 3, '4': 1, '5': 5, '10': 'expiresIn'},
    {'1': 'token_type', '3': 4, '4': 1, '5': 9, '10': 'tokenType'},
    {'1': 'tenant_id', '3': 5, '4': 1, '5': 9, '10': 'tenantId'},
    {
      '1': 'tenant_identifier',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'tenantIdentifier'
    },
    {'1': 'permissions', '3': 7, '4': 3, '5': 9, '10': 'permissions'},
    {
      '1': 'user_info',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.powermonitor.UserInfo',
      '10': 'userInfo'
    },
  ],
};

/// Descriptor for `AuthResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authResponseDescriptor = $convert.base64Decode(
    'CgxBdXRoUmVzcG9uc2USIQoMYWNjZXNzX3Rva2VuGAEgASgJUgthY2Nlc3NUb2tlbhIjCg1yZW'
    'ZyZXNoX3Rva2VuGAIgASgJUgxyZWZyZXNoVG9rZW4SHQoKZXhwaXJlc19pbhgDIAEoBVIJZXhw'
    'aXJlc0luEh0KCnRva2VuX3R5cGUYBCABKAlSCXRva2VuVHlwZRIbCgl0ZW5hbnRfaWQYBSABKA'
    'lSCHRlbmFudElkEisKEXRlbmFudF9pZGVudGlmaWVyGAYgASgJUhB0ZW5hbnRJZGVudGlmaWVy'
    'EiAKC3Blcm1pc3Npb25zGAcgAygJUgtwZXJtaXNzaW9ucxIzCgl1c2VyX2luZm8YCCABKAsyFi'
    '5wb3dlcm1vbml0b3IuVXNlckluZm9SCHVzZXJJbmZv');

@$core.Deprecated('Use validateTokenResponseDescriptor instead')
const ValidateTokenResponse$json = {
  '1': 'ValidateTokenResponse',
  '2': [
    {'1': 'is_valid', '3': 1, '4': 1, '5': 8, '10': 'isValid'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'tenant_id', '3': 3, '4': 1, '5': 9, '10': 'tenantId'},
    {'1': 'expires_at', '3': 4, '4': 1, '5': 3, '10': 'expiresAt'},
    {'1': 'permissions', '3': 5, '4': 3, '5': 9, '10': 'permissions'},
  ],
};

/// Descriptor for `ValidateTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List validateTokenResponseDescriptor = $convert.base64Decode(
    'ChVWYWxpZGF0ZVRva2VuUmVzcG9uc2USGQoIaXNfdmFsaWQYASABKAhSB2lzVmFsaWQSFwoHdX'
    'Nlcl9pZBgCIAEoCVIGdXNlcklkEhsKCXRlbmFudF9pZBgDIAEoCVIIdGVuYW50SWQSHQoKZXhw'
    'aXJlc19hdBgEIAEoA1IJZXhwaXJlc0F0EiAKC3Blcm1pc3Npb25zGAUgAygJUgtwZXJtaXNzaW'
    '9ucw==');

@$core.Deprecated('Use logoutRequestDescriptor instead')
const LogoutRequest$json = {
  '1': 'LogoutRequest',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'accessToken'},
  ],
};

/// Descriptor for `LogoutRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutRequestDescriptor = $convert.base64Decode(
    'Cg1Mb2dvdXRSZXF1ZXN0EiEKDGFjY2Vzc190b2tlbhgBIAEoCVILYWNjZXNzVG9rZW4=');

@$core.Deprecated('Use logoutResponseDescriptor instead')
const LogoutResponse$json = {
  '1': 'LogoutResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `LogoutResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutResponseDescriptor = $convert.base64Decode(
    'Cg5Mb2dvdXRSZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEhgKB21lc3NhZ2UYAi'
    'ABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use userInfoDescriptor instead')
const UserInfo$json = {
  '1': 'UserInfo',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'email', '3': 3, '4': 1, '5': 9, '10': 'email'},
    {'1': 'first_name', '3': 4, '4': 1, '5': 9, '10': 'firstName'},
    {'1': 'last_name', '3': 5, '4': 1, '5': 9, '10': 'lastName'},
    {'1': 'user_type', '3': 6, '4': 1, '5': 9, '10': 'userType'},
    {'1': 'roles', '3': 7, '4': 3, '5': 9, '10': 'roles'},
  ],
};

/// Descriptor for `UserInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userInfoDescriptor = $convert.base64Decode(
    'CghVc2VySW5mbxIOCgJpZBgBIAEoCVICaWQSGgoIdXNlcm5hbWUYAiABKAlSCHVzZXJuYW1lEh'
    'QKBWVtYWlsGAMgASgJUgVlbWFpbBIdCgpmaXJzdF9uYW1lGAQgASgJUglmaXJzdE5hbWUSGwoJ'
    'bGFzdF9uYW1lGAUgASgJUghsYXN0TmFtZRIbCgl1c2VyX3R5cGUYBiABKAlSCHVzZXJUeXBlEh'
    'QKBXJvbGVzGAcgAygJUgVyb2xlcw==');

@$core.Deprecated('Use authErrorResponseDescriptor instead')
const AuthErrorResponse$json = {
  '1': 'AuthErrorResponse',
  '2': [
    {'1': 'error_code', '3': 1, '4': 1, '5': 5, '10': 'errorCode'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'details', '3': 3, '4': 1, '5': 9, '10': 'details'},
  ],
};

/// Descriptor for `AuthErrorResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authErrorResponseDescriptor = $convert.base64Decode(
    'ChFBdXRoRXJyb3JSZXNwb25zZRIdCgplcnJvcl9jb2RlGAEgASgFUgllcnJvckNvZGUSGAoHbW'
    'Vzc2FnZRgCIAEoCVIHbWVzc2FnZRIYCgdkZXRhaWxzGAMgASgJUgdkZXRhaWxz');
