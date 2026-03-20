// This is a generated file - do not edit.
//
// Generated from powermonitor.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Message definitions
class Empty extends $pb.GeneratedMessage {
  factory Empty() => create();

  Empty._();

  factory Empty.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Empty.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Empty',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Empty clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Empty copyWith(void Function(Empty) updates) =>
      super.copyWith((message) => updates(message as Empty)) as Empty;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Empty create() => Empty._();
  @$core.override
  Empty createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Empty getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Empty>(create);
  static Empty? _defaultInstance;
}

/// Tenant messages
class TenantResponse extends $pb.GeneratedMessage {
  factory TenantResponse({
    $core.String? id,
    $core.String? identifier,
    $core.String? name,
    $core.String? subscriptionTier,
    $core.int? maxDevices,
    $core.int? currentDeviceCount,
    $core.bool? canAddDevice,
    $core.String? contactEmail,
    $core.bool? enableWhatsAppAlerts,
    $core.bool? enableEmailAlerts,
    $core.bool? isActive,
    $core.String? createdAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (identifier != null) result.identifier = identifier;
    if (name != null) result.name = name;
    if (subscriptionTier != null) result.subscriptionTier = subscriptionTier;
    if (maxDevices != null) result.maxDevices = maxDevices;
    if (currentDeviceCount != null)
      result.currentDeviceCount = currentDeviceCount;
    if (canAddDevice != null) result.canAddDevice = canAddDevice;
    if (contactEmail != null) result.contactEmail = contactEmail;
    if (enableWhatsAppAlerts != null)
      result.enableWhatsAppAlerts = enableWhatsAppAlerts;
    if (enableEmailAlerts != null) result.enableEmailAlerts = enableEmailAlerts;
    if (isActive != null) result.isActive = isActive;
    if (createdAt != null) result.createdAt = createdAt;
    return result;
  }

  TenantResponse._();

  factory TenantResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TenantResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TenantResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'identifier')
    ..aOS(3, _omitFieldNames ? '' : 'name')
    ..aOS(4, _omitFieldNames ? '' : 'subscriptionTier')
    ..aI(5, _omitFieldNames ? '' : 'maxDevices')
    ..aI(6, _omitFieldNames ? '' : 'currentDeviceCount')
    ..aOB(7, _omitFieldNames ? '' : 'canAddDevice')
    ..aOS(8, _omitFieldNames ? '' : 'contactEmail')
    ..aOB(9, _omitFieldNames ? '' : 'enableWhatsAppAlerts')
    ..aOB(10, _omitFieldNames ? '' : 'enableEmailAlerts')
    ..aOB(11, _omitFieldNames ? '' : 'isActive')
    ..aOS(12, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantResponse copyWith(void Function(TenantResponse) updates) =>
      super.copyWith((message) => updates(message as TenantResponse))
          as TenantResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TenantResponse create() => TenantResponse._();
  @$core.override
  TenantResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TenantResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TenantResponse>(create);
  static TenantResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get identifier => $_getSZ(1);
  @$pb.TagNumber(2)
  set identifier($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIdentifier() => $_has(1);
  @$pb.TagNumber(2)
  void clearIdentifier() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get name => $_getSZ(2);
  @$pb.TagNumber(3)
  set name($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasName() => $_has(2);
  @$pb.TagNumber(3)
  void clearName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get subscriptionTier => $_getSZ(3);
  @$pb.TagNumber(4)
  set subscriptionTier($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSubscriptionTier() => $_has(3);
  @$pb.TagNumber(4)
  void clearSubscriptionTier() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get maxDevices => $_getIZ(4);
  @$pb.TagNumber(5)
  set maxDevices($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxDevices() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxDevices() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get currentDeviceCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set currentDeviceCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCurrentDeviceCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearCurrentDeviceCount() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get canAddDevice => $_getBF(6);
  @$pb.TagNumber(7)
  set canAddDevice($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCanAddDevice() => $_has(6);
  @$pb.TagNumber(7)
  void clearCanAddDevice() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get contactEmail => $_getSZ(7);
  @$pb.TagNumber(8)
  set contactEmail($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasContactEmail() => $_has(7);
  @$pb.TagNumber(8)
  void clearContactEmail() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get enableWhatsAppAlerts => $_getBF(8);
  @$pb.TagNumber(9)
  set enableWhatsAppAlerts($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasEnableWhatsAppAlerts() => $_has(8);
  @$pb.TagNumber(9)
  void clearEnableWhatsAppAlerts() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get enableEmailAlerts => $_getBF(9);
  @$pb.TagNumber(10)
  set enableEmailAlerts($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasEnableEmailAlerts() => $_has(9);
  @$pb.TagNumber(10)
  void clearEnableEmailAlerts() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get isActive => $_getBF(10);
  @$pb.TagNumber(11)
  set isActive($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasIsActive() => $_has(10);
  @$pb.TagNumber(11)
  void clearIsActive() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get createdAt => $_getSZ(11);
  @$pb.TagNumber(12)
  set createdAt($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCreatedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearCreatedAt() => $_clearField(12);
}

class TenantListResponse extends $pb.GeneratedMessage {
  factory TenantListResponse({
    $core.Iterable<TenantResponse>? tenants,
    $core.int? totalCount,
  }) {
    final result = create();
    if (tenants != null) result.tenants.addAll(tenants);
    if (totalCount != null) result.totalCount = totalCount;
    return result;
  }

  TenantListResponse._();

  factory TenantListResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TenantListResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TenantListResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..pPM<TenantResponse>(1, _omitFieldNames ? '' : 'tenants',
        subBuilder: TenantResponse.create)
    ..aI(2, _omitFieldNames ? '' : 'totalCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantListResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantListResponse copyWith(void Function(TenantListResponse) updates) =>
      super.copyWith((message) => updates(message as TenantListResponse))
          as TenantListResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TenantListResponse create() => TenantListResponse._();
  @$core.override
  TenantListResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TenantListResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TenantListResponse>(create);
  static TenantListResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<TenantResponse> get tenants => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get totalCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set totalCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalCount() => $_clearField(2);
}

class TenantByIdRequest extends $pb.GeneratedMessage {
  factory TenantByIdRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  TenantByIdRequest._();

  factory TenantByIdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TenantByIdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TenantByIdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantByIdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantByIdRequest copyWith(void Function(TenantByIdRequest) updates) =>
      super.copyWith((message) => updates(message as TenantByIdRequest))
          as TenantByIdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TenantByIdRequest create() => TenantByIdRequest._();
  @$core.override
  TenantByIdRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TenantByIdRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TenantByIdRequest>(create);
  static TenantByIdRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CreateTenantRequest extends $pb.GeneratedMessage {
  factory CreateTenantRequest({
    $core.String? identifier,
    $core.String? name,
    $core.String? subscriptionTier,
    $core.String? contactEmail,
    $core.bool? enableWhatsAppAlerts,
    $core.bool? enableEmailAlerts,
  }) {
    final result = create();
    if (identifier != null) result.identifier = identifier;
    if (name != null) result.name = name;
    if (subscriptionTier != null) result.subscriptionTier = subscriptionTier;
    if (contactEmail != null) result.contactEmail = contactEmail;
    if (enableWhatsAppAlerts != null)
      result.enableWhatsAppAlerts = enableWhatsAppAlerts;
    if (enableEmailAlerts != null) result.enableEmailAlerts = enableEmailAlerts;
    return result;
  }

  CreateTenantRequest._();

  factory CreateTenantRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CreateTenantRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateTenantRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'identifier')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'subscriptionTier')
    ..aOS(4, _omitFieldNames ? '' : 'contactEmail')
    ..aOB(5, _omitFieldNames ? '' : 'enableWhatsAppAlerts')
    ..aOB(6, _omitFieldNames ? '' : 'enableEmailAlerts')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTenantRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateTenantRequest copyWith(void Function(CreateTenantRequest) updates) =>
      super.copyWith((message) => updates(message as CreateTenantRequest))
          as CreateTenantRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateTenantRequest create() => CreateTenantRequest._();
  @$core.override
  CreateTenantRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CreateTenantRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateTenantRequest>(create);
  static CreateTenantRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get identifier => $_getSZ(0);
  @$pb.TagNumber(1)
  set identifier($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIdentifier() => $_has(0);
  @$pb.TagNumber(1)
  void clearIdentifier() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get subscriptionTier => $_getSZ(2);
  @$pb.TagNumber(3)
  set subscriptionTier($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSubscriptionTier() => $_has(2);
  @$pb.TagNumber(3)
  void clearSubscriptionTier() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get contactEmail => $_getSZ(3);
  @$pb.TagNumber(4)
  set contactEmail($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContactEmail() => $_has(3);
  @$pb.TagNumber(4)
  void clearContactEmail() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get enableWhatsAppAlerts => $_getBF(4);
  @$pb.TagNumber(5)
  set enableWhatsAppAlerts($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEnableWhatsAppAlerts() => $_has(4);
  @$pb.TagNumber(5)
  void clearEnableWhatsAppAlerts() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get enableEmailAlerts => $_getBF(5);
  @$pb.TagNumber(6)
  set enableEmailAlerts($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEnableEmailAlerts() => $_has(5);
  @$pb.TagNumber(6)
  void clearEnableEmailAlerts() => $_clearField(6);
}

class UpdateTenantRequest extends $pb.GeneratedMessage {
  factory UpdateTenantRequest({
    $core.String? id,
    $core.String? name,
    $core.String? subscriptionTier,
    $core.String? contactEmail,
    $core.bool? enableWhatsAppAlerts,
    $core.bool? enableEmailAlerts,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (subscriptionTier != null) result.subscriptionTier = subscriptionTier;
    if (contactEmail != null) result.contactEmail = contactEmail;
    if (enableWhatsAppAlerts != null)
      result.enableWhatsAppAlerts = enableWhatsAppAlerts;
    if (enableEmailAlerts != null) result.enableEmailAlerts = enableEmailAlerts;
    return result;
  }

  UpdateTenantRequest._();

  factory UpdateTenantRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateTenantRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateTenantRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'subscriptionTier')
    ..aOS(4, _omitFieldNames ? '' : 'contactEmail')
    ..aOB(5, _omitFieldNames ? '' : 'enableWhatsAppAlerts')
    ..aOB(6, _omitFieldNames ? '' : 'enableEmailAlerts')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateTenantRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateTenantRequest copyWith(void Function(UpdateTenantRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateTenantRequest))
          as UpdateTenantRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateTenantRequest create() => UpdateTenantRequest._();
  @$core.override
  UpdateTenantRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateTenantRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateTenantRequest>(create);
  static UpdateTenantRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get subscriptionTier => $_getSZ(2);
  @$pb.TagNumber(3)
  set subscriptionTier($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSubscriptionTier() => $_has(2);
  @$pb.TagNumber(3)
  void clearSubscriptionTier() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get contactEmail => $_getSZ(3);
  @$pb.TagNumber(4)
  set contactEmail($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContactEmail() => $_has(3);
  @$pb.TagNumber(4)
  void clearContactEmail() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.bool get enableWhatsAppAlerts => $_getBF(4);
  @$pb.TagNumber(5)
  set enableWhatsAppAlerts($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEnableWhatsAppAlerts() => $_has(4);
  @$pb.TagNumber(5)
  void clearEnableWhatsAppAlerts() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.bool get enableEmailAlerts => $_getBF(5);
  @$pb.TagNumber(6)
  set enableEmailAlerts($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasEnableEmailAlerts() => $_has(5);
  @$pb.TagNumber(6)
  void clearEnableEmailAlerts() => $_clearField(6);
}

class TenantActionResponse extends $pb.GeneratedMessage {
  factory TenantActionResponse({
    $core.bool? success,
    $core.String? message,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    return result;
  }

  TenantActionResponse._();

  factory TenantActionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TenantActionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TenantActionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantActionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantActionResponse copyWith(void Function(TenantActionResponse) updates) =>
      super.copyWith((message) => updates(message as TenantActionResponse))
          as TenantActionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TenantActionResponse create() => TenantActionResponse._();
  @$core.override
  TenantActionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TenantActionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TenantActionResponse>(create);
  static TenantActionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// Device messages
class DeviceResponse extends $pb.GeneratedMessage {
  factory DeviceResponse({
    $core.bool? success,
    $core.String? message,
    $core.String? deviceId,
    $core.String? apiKey,
    $core.String? id,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    if (deviceId != null) result.deviceId = deviceId;
    if (apiKey != null) result.apiKey = apiKey;
    if (id != null) result.id = id;
    return result;
  }

  DeviceResponse._();

  factory DeviceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'deviceId')
    ..aOS(4, _omitFieldNames ? '' : 'apiKey')
    ..aOS(5, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceResponse copyWith(void Function(DeviceResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceResponse))
          as DeviceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceResponse create() => DeviceResponse._();
  @$core.override
  DeviceResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceResponse>(create);
  static DeviceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceId => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceId() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get apiKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set apiKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasApiKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearApiKey() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get id => $_getSZ(4);
  @$pb.TagNumber(5)
  set id($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasId() => $_has(4);
  @$pb.TagNumber(5)
  void clearId() => $_clearField(5);
}

class DeviceDetailsResponse extends $pb.GeneratedMessage {
  factory DeviceDetailsResponse({
    $core.String? id,
    $core.String? deviceId,
    $core.String? deviceType,
    $core.String? firmwareVersion,
    $core.String? location,
    $core.String? description,
    $core.String? status,
    $core.String? lastSeen,
    $core.String? lastIpAddress,
    $core.double? batteryFullVoltage,
    $core.double? batteryEmptyVoltage,
    $core.bool? isMuted,
    $core.String? tenantId,
    $core.String? tenantName,
    $core.double? currentBatteryVoltage,
    $core.int? batteryPercentage,
    $core.double? currentTemperature,
    $core.bool? isCharging,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceType != null) result.deviceType = deviceType;
    if (firmwareVersion != null) result.firmwareVersion = firmwareVersion;
    if (location != null) result.location = location;
    if (description != null) result.description = description;
    if (status != null) result.status = status;
    if (lastSeen != null) result.lastSeen = lastSeen;
    if (lastIpAddress != null) result.lastIpAddress = lastIpAddress;
    if (batteryFullVoltage != null)
      result.batteryFullVoltage = batteryFullVoltage;
    if (batteryEmptyVoltage != null)
      result.batteryEmptyVoltage = batteryEmptyVoltage;
    if (isMuted != null) result.isMuted = isMuted;
    if (tenantId != null) result.tenantId = tenantId;
    if (tenantName != null) result.tenantName = tenantName;
    if (currentBatteryVoltage != null)
      result.currentBatteryVoltage = currentBatteryVoltage;
    if (batteryPercentage != null) result.batteryPercentage = batteryPercentage;
    if (currentTemperature != null)
      result.currentTemperature = currentTemperature;
    if (isCharging != null) result.isCharging = isCharging;
    return result;
  }

  DeviceDetailsResponse._();

  factory DeviceDetailsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceDetailsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceDetailsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aOS(3, _omitFieldNames ? '' : 'deviceType')
    ..aOS(4, _omitFieldNames ? '' : 'firmwareVersion')
    ..aOS(5, _omitFieldNames ? '' : 'location')
    ..aOS(6, _omitFieldNames ? '' : 'description')
    ..aOS(7, _omitFieldNames ? '' : 'status')
    ..aOS(8, _omitFieldNames ? '' : 'lastSeen')
    ..aOS(9, _omitFieldNames ? '' : 'lastIpAddress')
    ..aD(10, _omitFieldNames ? '' : 'batteryFullVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(11, _omitFieldNames ? '' : 'batteryEmptyVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aOB(12, _omitFieldNames ? '' : 'isMuted')
    ..aOS(13, _omitFieldNames ? '' : 'tenantId')
    ..aOS(14, _omitFieldNames ? '' : 'tenantName')
    ..aD(15, _omitFieldNames ? '' : 'currentBatteryVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aI(16, _omitFieldNames ? '' : 'batteryPercentage')
    ..aD(17, _omitFieldNames ? '' : 'currentTemperature',
        fieldType: $pb.PbFieldType.OF)
    ..aOB(18, _omitFieldNames ? '' : 'isCharging')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceDetailsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceDetailsResponse copyWith(
          void Function(DeviceDetailsResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceDetailsResponse))
          as DeviceDetailsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceDetailsResponse create() => DeviceDetailsResponse._();
  @$core.override
  DeviceDetailsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceDetailsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceDetailsResponse>(create);
  static DeviceDetailsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceType => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceType() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get firmwareVersion => $_getSZ(3);
  @$pb.TagNumber(4)
  set firmwareVersion($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFirmwareVersion() => $_has(3);
  @$pb.TagNumber(4)
  void clearFirmwareVersion() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get location => $_getSZ(4);
  @$pb.TagNumber(5)
  set location($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLocation() => $_has(4);
  @$pb.TagNumber(5)
  void clearLocation() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get description => $_getSZ(5);
  @$pb.TagNumber(6)
  set description($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDescription() => $_has(5);
  @$pb.TagNumber(6)
  void clearDescription() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get status => $_getSZ(6);
  @$pb.TagNumber(7)
  set status($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get lastSeen => $_getSZ(7);
  @$pb.TagNumber(8)
  set lastSeen($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLastSeen() => $_has(7);
  @$pb.TagNumber(8)
  void clearLastSeen() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get lastIpAddress => $_getSZ(8);
  @$pb.TagNumber(9)
  set lastIpAddress($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasLastIpAddress() => $_has(8);
  @$pb.TagNumber(9)
  void clearLastIpAddress() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get batteryFullVoltage => $_getN(9);
  @$pb.TagNumber(10)
  set batteryFullVoltage($core.double value) => $_setFloat(9, value);
  @$pb.TagNumber(10)
  $core.bool hasBatteryFullVoltage() => $_has(9);
  @$pb.TagNumber(10)
  void clearBatteryFullVoltage() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.double get batteryEmptyVoltage => $_getN(10);
  @$pb.TagNumber(11)
  set batteryEmptyVoltage($core.double value) => $_setFloat(10, value);
  @$pb.TagNumber(11)
  $core.bool hasBatteryEmptyVoltage() => $_has(10);
  @$pb.TagNumber(11)
  void clearBatteryEmptyVoltage() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get isMuted => $_getBF(11);
  @$pb.TagNumber(12)
  set isMuted($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasIsMuted() => $_has(11);
  @$pb.TagNumber(12)
  void clearIsMuted() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get tenantId => $_getSZ(12);
  @$pb.TagNumber(13)
  set tenantId($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasTenantId() => $_has(12);
  @$pb.TagNumber(13)
  void clearTenantId() => $_clearField(13);

  @$pb.TagNumber(14)
  $core.String get tenantName => $_getSZ(13);
  @$pb.TagNumber(14)
  set tenantName($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasTenantName() => $_has(13);
  @$pb.TagNumber(14)
  void clearTenantName() => $_clearField(14);

  /// Current status
  @$pb.TagNumber(15)
  $core.double get currentBatteryVoltage => $_getN(14);
  @$pb.TagNumber(15)
  set currentBatteryVoltage($core.double value) => $_setFloat(14, value);
  @$pb.TagNumber(15)
  $core.bool hasCurrentBatteryVoltage() => $_has(14);
  @$pb.TagNumber(15)
  void clearCurrentBatteryVoltage() => $_clearField(15);

  @$pb.TagNumber(16)
  $core.int get batteryPercentage => $_getIZ(15);
  @$pb.TagNumber(16)
  set batteryPercentage($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(16)
  $core.bool hasBatteryPercentage() => $_has(15);
  @$pb.TagNumber(16)
  void clearBatteryPercentage() => $_clearField(16);

  @$pb.TagNumber(17)
  $core.double get currentTemperature => $_getN(16);
  @$pb.TagNumber(17)
  set currentTemperature($core.double value) => $_setFloat(16, value);
  @$pb.TagNumber(17)
  $core.bool hasCurrentTemperature() => $_has(16);
  @$pb.TagNumber(17)
  void clearCurrentTemperature() => $_clearField(17);

  @$pb.TagNumber(18)
  $core.bool get isCharging => $_getBF(17);
  @$pb.TagNumber(18)
  set isCharging($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(18)
  $core.bool hasIsCharging() => $_has(17);
  @$pb.TagNumber(18)
  void clearIsCharging() => $_clearField(18);
}

class DeviceSummaryResponse extends $pb.GeneratedMessage {
  factory DeviceSummaryResponse({
    $core.String? id,
    $core.String? deviceId,
    $core.String? deviceType,
    $core.String? location,
    $core.String? status,
    $core.String? lastSeen,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceType != null) result.deviceType = deviceType;
    if (location != null) result.location = location;
    if (status != null) result.status = status;
    if (lastSeen != null) result.lastSeen = lastSeen;
    return result;
  }

  DeviceSummaryResponse._();

  factory DeviceSummaryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceSummaryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceSummaryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aOS(3, _omitFieldNames ? '' : 'deviceType')
    ..aOS(4, _omitFieldNames ? '' : 'location')
    ..aOS(5, _omitFieldNames ? '' : 'status')
    ..aOS(6, _omitFieldNames ? '' : 'lastSeen')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSummaryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceSummaryResponse copyWith(
          void Function(DeviceSummaryResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceSummaryResponse))
          as DeviceSummaryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceSummaryResponse create() => DeviceSummaryResponse._();
  @$core.override
  DeviceSummaryResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceSummaryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceSummaryResponse>(create);
  static DeviceSummaryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceType => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceType() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get location => $_getSZ(3);
  @$pb.TagNumber(4)
  set location($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLocation() => $_has(3);
  @$pb.TagNumber(4)
  void clearLocation() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get status => $_getSZ(4);
  @$pb.TagNumber(5)
  set status($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get lastSeen => $_getSZ(5);
  @$pb.TagNumber(6)
  set lastSeen($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLastSeen() => $_has(5);
  @$pb.TagNumber(6)
  void clearLastSeen() => $_clearField(6);
}

class DeviceListResponse extends $pb.GeneratedMessage {
  factory DeviceListResponse({
    $core.Iterable<DeviceSummaryResponse>? devices,
    $core.int? totalCount,
  }) {
    final result = create();
    if (devices != null) result.devices.addAll(devices);
    if (totalCount != null) result.totalCount = totalCount;
    return result;
  }

  DeviceListResponse._();

  factory DeviceListResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceListResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceListResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..pPM<DeviceSummaryResponse>(1, _omitFieldNames ? '' : 'devices',
        subBuilder: DeviceSummaryResponse.create)
    ..aI(2, _omitFieldNames ? '' : 'totalCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceListResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceListResponse copyWith(void Function(DeviceListResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceListResponse))
          as DeviceListResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceListResponse create() => DeviceListResponse._();
  @$core.override
  DeviceListResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceListResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceListResponse>(create);
  static DeviceListResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DeviceSummaryResponse> get devices => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get totalCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set totalCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalCount() => $_clearField(2);
}

class DeviceByIdRequest extends $pb.GeneratedMessage {
  factory DeviceByIdRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  DeviceByIdRequest._();

  factory DeviceByIdRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceByIdRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceByIdRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceByIdRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceByIdRequest copyWith(void Function(DeviceByIdRequest) updates) =>
      super.copyWith((message) => updates(message as DeviceByIdRequest))
          as DeviceByIdRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceByIdRequest create() => DeviceByIdRequest._();
  @$core.override
  DeviceByIdRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceByIdRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceByIdRequest>(create);
  static DeviceByIdRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class RegisterDeviceRequest extends $pb.GeneratedMessage {
  factory RegisterDeviceRequest({
    $core.String? deviceId,
    $core.String? deviceType,
    $core.String? firmwareVersion,
    $core.String? location,
    $core.String? description,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceType != null) result.deviceType = deviceType;
    if (firmwareVersion != null) result.firmwareVersion = firmwareVersion;
    if (location != null) result.location = location;
    if (description != null) result.description = description;
    return result;
  }

  RegisterDeviceRequest._();

  factory RegisterDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RegisterDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RegisterDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aOS(2, _omitFieldNames ? '' : 'deviceType')
    ..aOS(3, _omitFieldNames ? '' : 'firmwareVersion')
    ..aOS(4, _omitFieldNames ? '' : 'location')
    ..aOS(5, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RegisterDeviceRequest copyWith(
          void Function(RegisterDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as RegisterDeviceRequest))
          as RegisterDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RegisterDeviceRequest create() => RegisterDeviceRequest._();
  @$core.override
  RegisterDeviceRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RegisterDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RegisterDeviceRequest>(create);
  static RegisterDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceType => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceType() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get firmwareVersion => $_getSZ(2);
  @$pb.TagNumber(3)
  set firmwareVersion($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFirmwareVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearFirmwareVersion() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get location => $_getSZ(3);
  @$pb.TagNumber(4)
  set location($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLocation() => $_has(3);
  @$pb.TagNumber(4)
  void clearLocation() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get description => $_getSZ(4);
  @$pb.TagNumber(5)
  set description($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDescription() => $_has(4);
  @$pb.TagNumber(5)
  void clearDescription() => $_clearField(5);
}

class UpdateDeviceRequest extends $pb.GeneratedMessage {
  factory UpdateDeviceRequest({
    $core.String? id,
    $core.String? location,
    $core.String? description,
    $core.String? firmwareVersion,
    $core.double? batteryFullVoltage,
    $core.double? batteryEmptyVoltage,
    $core.bool? isMuted,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (location != null) result.location = location;
    if (description != null) result.description = description;
    if (firmwareVersion != null) result.firmwareVersion = firmwareVersion;
    if (batteryFullVoltage != null)
      result.batteryFullVoltage = batteryFullVoltage;
    if (batteryEmptyVoltage != null)
      result.batteryEmptyVoltage = batteryEmptyVoltage;
    if (isMuted != null) result.isMuted = isMuted;
    return result;
  }

  UpdateDeviceRequest._();

  factory UpdateDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'location')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..aOS(4, _omitFieldNames ? '' : 'firmwareVersion')
    ..aD(5, _omitFieldNames ? '' : 'batteryFullVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(6, _omitFieldNames ? '' : 'batteryEmptyVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aOB(7, _omitFieldNames ? '' : 'isMuted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateDeviceRequest copyWith(void Function(UpdateDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as UpdateDeviceRequest))
          as UpdateDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateDeviceRequest create() => UpdateDeviceRequest._();
  @$core.override
  UpdateDeviceRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateDeviceRequest>(create);
  static UpdateDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get location => $_getSZ(1);
  @$pb.TagNumber(2)
  set location($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLocation() => $_has(1);
  @$pb.TagNumber(2)
  void clearLocation() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get firmwareVersion => $_getSZ(3);
  @$pb.TagNumber(4)
  set firmwareVersion($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFirmwareVersion() => $_has(3);
  @$pb.TagNumber(4)
  void clearFirmwareVersion() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get batteryFullVoltage => $_getN(4);
  @$pb.TagNumber(5)
  set batteryFullVoltage($core.double value) => $_setFloat(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBatteryFullVoltage() => $_has(4);
  @$pb.TagNumber(5)
  void clearBatteryFullVoltage() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get batteryEmptyVoltage => $_getN(5);
  @$pb.TagNumber(6)
  set batteryEmptyVoltage($core.double value) => $_setFloat(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBatteryEmptyVoltage() => $_has(5);
  @$pb.TagNumber(6)
  void clearBatteryEmptyVoltage() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.bool get isMuted => $_getBF(6);
  @$pb.TagNumber(7)
  set isMuted($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasIsMuted() => $_has(6);
  @$pb.TagNumber(7)
  void clearIsMuted() => $_clearField(7);
}

class CalibrateDeviceRequest extends $pb.GeneratedMessage {
  factory CalibrateDeviceRequest({
    $core.String? deviceId,
    $core.double? batteryFullVoltage,
    $core.double? batteryEmptyVoltage,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    if (batteryFullVoltage != null)
      result.batteryFullVoltage = batteryFullVoltage;
    if (batteryEmptyVoltage != null)
      result.batteryEmptyVoltage = batteryEmptyVoltage;
    return result;
  }

  CalibrateDeviceRequest._();

  factory CalibrateDeviceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CalibrateDeviceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CalibrateDeviceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aD(2, _omitFieldNames ? '' : 'batteryFullVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(3, _omitFieldNames ? '' : 'batteryEmptyVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalibrateDeviceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CalibrateDeviceRequest copyWith(
          void Function(CalibrateDeviceRequest) updates) =>
      super.copyWith((message) => updates(message as CalibrateDeviceRequest))
          as CalibrateDeviceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CalibrateDeviceRequest create() => CalibrateDeviceRequest._();
  @$core.override
  CalibrateDeviceRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CalibrateDeviceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CalibrateDeviceRequest>(create);
  static CalibrateDeviceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get batteryFullVoltage => $_getN(1);
  @$pb.TagNumber(2)
  set batteryFullVoltage($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBatteryFullVoltage() => $_has(1);
  @$pb.TagNumber(2)
  void clearBatteryFullVoltage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get batteryEmptyVoltage => $_getN(2);
  @$pb.TagNumber(3)
  set batteryEmptyVoltage($core.double value) => $_setFloat(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBatteryEmptyVoltage() => $_has(2);
  @$pb.TagNumber(3)
  void clearBatteryEmptyVoltage() => $_clearField(3);
}

class DeviceActionResponse extends $pb.GeneratedMessage {
  factory DeviceActionResponse({
    $core.bool? success,
    $core.String? message,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    return result;
  }

  DeviceActionResponse._();

  factory DeviceActionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceActionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceActionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceActionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceActionResponse copyWith(void Function(DeviceActionResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceActionResponse))
          as DeviceActionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceActionResponse create() => DeviceActionResponse._();
  @$core.override
  DeviceActionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceActionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceActionResponse>(create);
  static DeviceActionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// Power reading messages
class PowerReadingRequest extends $pb.GeneratedMessage {
  factory PowerReadingRequest({
    $core.String? deviceId,
    $core.double? batteryVoltage,
    $core.double? powerConsumption,
    $core.double? inputVoltage,
    $core.double? outputVoltage,
    $core.double? loadCurrent,
    $core.double? temperature,
    $core.int? batteryPercentage,
    $core.bool? isCharging,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    if (batteryVoltage != null) result.batteryVoltage = batteryVoltage;
    if (powerConsumption != null) result.powerConsumption = powerConsumption;
    if (inputVoltage != null) result.inputVoltage = inputVoltage;
    if (outputVoltage != null) result.outputVoltage = outputVoltage;
    if (loadCurrent != null) result.loadCurrent = loadCurrent;
    if (temperature != null) result.temperature = temperature;
    if (batteryPercentage != null) result.batteryPercentage = batteryPercentage;
    if (isCharging != null) result.isCharging = isCharging;
    return result;
  }

  PowerReadingRequest._();

  factory PowerReadingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PowerReadingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PowerReadingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aD(2, _omitFieldNames ? '' : 'batteryVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(3, _omitFieldNames ? '' : 'powerConsumption',
        fieldType: $pb.PbFieldType.OF)
    ..aD(4, _omitFieldNames ? '' : 'inputVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(5, _omitFieldNames ? '' : 'outputVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(6, _omitFieldNames ? '' : 'loadCurrent', fieldType: $pb.PbFieldType.OF)
    ..aD(7, _omitFieldNames ? '' : 'temperature', fieldType: $pb.PbFieldType.OF)
    ..aI(8, _omitFieldNames ? '' : 'batteryPercentage')
    ..aOB(9, _omitFieldNames ? '' : 'isCharging')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingRequest copyWith(void Function(PowerReadingRequest) updates) =>
      super.copyWith((message) => updates(message as PowerReadingRequest))
          as PowerReadingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PowerReadingRequest create() => PowerReadingRequest._();
  @$core.override
  PowerReadingRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PowerReadingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PowerReadingRequest>(create);
  static PowerReadingRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get batteryVoltage => $_getN(1);
  @$pb.TagNumber(2)
  set batteryVoltage($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBatteryVoltage() => $_has(1);
  @$pb.TagNumber(2)
  void clearBatteryVoltage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get powerConsumption => $_getN(2);
  @$pb.TagNumber(3)
  set powerConsumption($core.double value) => $_setFloat(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPowerConsumption() => $_has(2);
  @$pb.TagNumber(3)
  void clearPowerConsumption() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get inputVoltage => $_getN(3);
  @$pb.TagNumber(4)
  set inputVoltage($core.double value) => $_setFloat(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInputVoltage() => $_has(3);
  @$pb.TagNumber(4)
  void clearInputVoltage() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get outputVoltage => $_getN(4);
  @$pb.TagNumber(5)
  set outputVoltage($core.double value) => $_setFloat(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOutputVoltage() => $_has(4);
  @$pb.TagNumber(5)
  void clearOutputVoltage() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get loadCurrent => $_getN(5);
  @$pb.TagNumber(6)
  set loadCurrent($core.double value) => $_setFloat(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLoadCurrent() => $_has(5);
  @$pb.TagNumber(6)
  void clearLoadCurrent() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.double get temperature => $_getN(6);
  @$pb.TagNumber(7)
  set temperature($core.double value) => $_setFloat(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTemperature() => $_has(6);
  @$pb.TagNumber(7)
  void clearTemperature() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get batteryPercentage => $_getIZ(7);
  @$pb.TagNumber(8)
  set batteryPercentage($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBatteryPercentage() => $_has(7);
  @$pb.TagNumber(8)
  void clearBatteryPercentage() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.bool get isCharging => $_getBF(8);
  @$pb.TagNumber(9)
  set isCharging($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(9)
  $core.bool hasIsCharging() => $_has(8);
  @$pb.TagNumber(9)
  void clearIsCharging() => $_clearField(9);
}

class PowerReadingResponse extends $pb.GeneratedMessage {
  factory PowerReadingResponse({
    $core.bool? success,
    $core.String? message,
    $fixnum.Int64? timestamp,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    if (timestamp != null) result.timestamp = timestamp;
    return result;
  }

  PowerReadingResponse._();

  factory PowerReadingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PowerReadingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PowerReadingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aInt64(3, _omitFieldNames ? '' : 'timestamp')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingResponse copyWith(void Function(PowerReadingResponse) updates) =>
      super.copyWith((message) => updates(message as PowerReadingResponse))
          as PowerReadingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PowerReadingResponse create() => PowerReadingResponse._();
  @$core.override
  PowerReadingResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PowerReadingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PowerReadingResponse>(create);
  static PowerReadingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get timestamp => $_getI64(2);
  @$pb.TagNumber(3)
  set timestamp($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTimestamp() => $_has(2);
  @$pb.TagNumber(3)
  void clearTimestamp() => $_clearField(3);
}

class StatusResponse extends $pb.GeneratedMessage {
  factory StatusResponse({
    $core.String? status,
    $core.double? batteryVoltage,
    $core.double? powerConsumption,
    $core.bool? isCharging,
    $core.int? deviceCount,
    $core.int? onlineDevices,
    $core.String? tenantId,
    $core.String? tenantName,
    $core.int? maxDevices,
    $core.bool? canAddDevice,
  }) {
    final result = create();
    if (status != null) result.status = status;
    if (batteryVoltage != null) result.batteryVoltage = batteryVoltage;
    if (powerConsumption != null) result.powerConsumption = powerConsumption;
    if (isCharging != null) result.isCharging = isCharging;
    if (deviceCount != null) result.deviceCount = deviceCount;
    if (onlineDevices != null) result.onlineDevices = onlineDevices;
    if (tenantId != null) result.tenantId = tenantId;
    if (tenantName != null) result.tenantName = tenantName;
    if (maxDevices != null) result.maxDevices = maxDevices;
    if (canAddDevice != null) result.canAddDevice = canAddDevice;
    return result;
  }

  StatusResponse._();

  factory StatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aD(2, _omitFieldNames ? '' : 'batteryVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(3, _omitFieldNames ? '' : 'powerConsumption',
        fieldType: $pb.PbFieldType.OF)
    ..aOB(4, _omitFieldNames ? '' : 'isCharging')
    ..aI(5, _omitFieldNames ? '' : 'deviceCount')
    ..aI(6, _omitFieldNames ? '' : 'onlineDevices')
    ..aOS(7, _omitFieldNames ? '' : 'tenantId')
    ..aOS(8, _omitFieldNames ? '' : 'tenantName')
    ..aI(9, _omitFieldNames ? '' : 'maxDevices')
    ..aOB(10, _omitFieldNames ? '' : 'canAddDevice')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatusResponse copyWith(void Function(StatusResponse) updates) =>
      super.copyWith((message) => updates(message as StatusResponse))
          as StatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StatusResponse create() => StatusResponse._();
  @$core.override
  StatusResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatusResponse>(create);
  static StatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get batteryVoltage => $_getN(1);
  @$pb.TagNumber(2)
  set batteryVoltage($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBatteryVoltage() => $_has(1);
  @$pb.TagNumber(2)
  void clearBatteryVoltage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get powerConsumption => $_getN(2);
  @$pb.TagNumber(3)
  set powerConsumption($core.double value) => $_setFloat(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPowerConsumption() => $_has(2);
  @$pb.TagNumber(3)
  void clearPowerConsumption() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get isCharging => $_getBF(3);
  @$pb.TagNumber(4)
  set isCharging($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasIsCharging() => $_has(3);
  @$pb.TagNumber(4)
  void clearIsCharging() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get deviceCount => $_getIZ(4);
  @$pb.TagNumber(5)
  set deviceCount($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDeviceCount() => $_has(4);
  @$pb.TagNumber(5)
  void clearDeviceCount() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get onlineDevices => $_getIZ(5);
  @$pb.TagNumber(6)
  set onlineDevices($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOnlineDevices() => $_has(5);
  @$pb.TagNumber(6)
  void clearOnlineDevices() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get tenantId => $_getSZ(6);
  @$pb.TagNumber(7)
  set tenantId($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTenantId() => $_has(6);
  @$pb.TagNumber(7)
  void clearTenantId() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get tenantName => $_getSZ(7);
  @$pb.TagNumber(8)
  set tenantName($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTenantName() => $_has(7);
  @$pb.TagNumber(8)
  void clearTenantName() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.int get maxDevices => $_getIZ(8);
  @$pb.TagNumber(9)
  set maxDevices($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(9)
  $core.bool hasMaxDevices() => $_has(8);
  @$pb.TagNumber(9)
  void clearMaxDevices() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get canAddDevice => $_getBF(9);
  @$pb.TagNumber(10)
  set canAddDevice($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCanAddDevice() => $_has(9);
  @$pb.TagNumber(10)
  void clearCanAddDevice() => $_clearField(10);
}

class VersionResponse extends $pb.GeneratedMessage {
  factory VersionResponse({
    $core.double? firmwareVersion,
    $core.String? apiVersion,
    $fixnum.Int64? serverTime,
  }) {
    final result = create();
    if (firmwareVersion != null) result.firmwareVersion = firmwareVersion;
    if (apiVersion != null) result.apiVersion = apiVersion;
    if (serverTime != null) result.serverTime = serverTime;
    return result;
  }

  VersionResponse._();

  factory VersionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VersionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VersionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aD(1, _omitFieldNames ? '' : 'firmwareVersion',
        fieldType: $pb.PbFieldType.OF)
    ..aOS(2, _omitFieldNames ? '' : 'apiVersion')
    ..aInt64(3, _omitFieldNames ? '' : 'serverTime')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VersionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VersionResponse copyWith(void Function(VersionResponse) updates) =>
      super.copyWith((message) => updates(message as VersionResponse))
          as VersionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VersionResponse create() => VersionResponse._();
  @$core.override
  VersionResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VersionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VersionResponse>(create);
  static VersionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get firmwareVersion => $_getN(0);
  @$pb.TagNumber(1)
  set firmwareVersion($core.double value) => $_setFloat(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFirmwareVersion() => $_has(0);
  @$pb.TagNumber(1)
  void clearFirmwareVersion() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get apiVersion => $_getSZ(1);
  @$pb.TagNumber(2)
  set apiVersion($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasApiVersion() => $_has(1);
  @$pb.TagNumber(2)
  void clearApiVersion() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get serverTime => $_getI64(2);
  @$pb.TagNumber(3)
  set serverTime($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasServerTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearServerTime() => $_clearField(3);
}

class DeviceInfoRequest extends $pb.GeneratedMessage {
  factory DeviceInfoRequest({
    $core.String? deviceId,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    return result;
  }

  DeviceInfoRequest._();

  factory DeviceInfoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceInfoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceInfoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfoRequest copyWith(void Function(DeviceInfoRequest) updates) =>
      super.copyWith((message) => updates(message as DeviceInfoRequest))
          as DeviceInfoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceInfoRequest create() => DeviceInfoRequest._();
  @$core.override
  DeviceInfoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceInfoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceInfoRequest>(create);
  static DeviceInfoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);
}

class DeviceInfoResponse extends $pb.GeneratedMessage {
  factory DeviceInfoResponse({
    DeviceDetailsResponse? device,
    DeviceStats? stats,
  }) {
    final result = create();
    if (device != null) result.device = device;
    if (stats != null) result.stats = stats;
    return result;
  }

  DeviceInfoResponse._();

  factory DeviceInfoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceInfoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceInfoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOM<DeviceDetailsResponse>(1, _omitFieldNames ? '' : 'device',
        subBuilder: DeviceDetailsResponse.create)
    ..aOM<DeviceStats>(2, _omitFieldNames ? '' : 'stats',
        subBuilder: DeviceStats.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceInfoResponse copyWith(void Function(DeviceInfoResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceInfoResponse))
          as DeviceInfoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceInfoResponse create() => DeviceInfoResponse._();
  @$core.override
  DeviceInfoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceInfoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceInfoResponse>(create);
  static DeviceInfoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  DeviceDetailsResponse get device => $_getN(0);
  @$pb.TagNumber(1)
  set device(DeviceDetailsResponse value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDevice() => $_has(0);
  @$pb.TagNumber(1)
  void clearDevice() => $_clearField(1);
  @$pb.TagNumber(1)
  DeviceDetailsResponse ensureDevice() => $_ensure(0);

  @$pb.TagNumber(2)
  DeviceStats get stats => $_getN(1);
  @$pb.TagNumber(2)
  set stats(DeviceStats value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStats() => $_has(1);
  @$pb.TagNumber(2)
  void clearStats() => $_clearField(2);
  @$pb.TagNumber(2)
  DeviceStats ensureStats() => $_ensure(1);
}

class DeviceStats extends $pb.GeneratedMessage {
  factory DeviceStats({
    $core.double? averagePower,
    $core.double? minBattery,
    $core.double? maxBattery,
    $core.double? averageTemperature,
    $core.int? totalReadings,
    $core.int? outageCount,
  }) {
    final result = create();
    if (averagePower != null) result.averagePower = averagePower;
    if (minBattery != null) result.minBattery = minBattery;
    if (maxBattery != null) result.maxBattery = maxBattery;
    if (averageTemperature != null)
      result.averageTemperature = averageTemperature;
    if (totalReadings != null) result.totalReadings = totalReadings;
    if (outageCount != null) result.outageCount = outageCount;
    return result;
  }

  DeviceStats._();

  factory DeviceStats.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceStats.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceStats',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aD(1, _omitFieldNames ? '' : 'averagePower',
        fieldType: $pb.PbFieldType.OF)
    ..aD(2, _omitFieldNames ? '' : 'minBattery', fieldType: $pb.PbFieldType.OF)
    ..aD(3, _omitFieldNames ? '' : 'maxBattery', fieldType: $pb.PbFieldType.OF)
    ..aD(4, _omitFieldNames ? '' : 'averageTemperature',
        fieldType: $pb.PbFieldType.OF)
    ..aI(5, _omitFieldNames ? '' : 'totalReadings')
    ..aI(6, _omitFieldNames ? '' : 'outageCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceStats clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceStats copyWith(void Function(DeviceStats) updates) =>
      super.copyWith((message) => updates(message as DeviceStats))
          as DeviceStats;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceStats create() => DeviceStats._();
  @$core.override
  DeviceStats createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceStats getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceStats>(create);
  static DeviceStats? _defaultInstance;

  @$pb.TagNumber(1)
  $core.double get averagePower => $_getN(0);
  @$pb.TagNumber(1)
  set averagePower($core.double value) => $_setFloat(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAveragePower() => $_has(0);
  @$pb.TagNumber(1)
  void clearAveragePower() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get minBattery => $_getN(1);
  @$pb.TagNumber(2)
  set minBattery($core.double value) => $_setFloat(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMinBattery() => $_has(1);
  @$pb.TagNumber(2)
  void clearMinBattery() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get maxBattery => $_getN(2);
  @$pb.TagNumber(3)
  set maxBattery($core.double value) => $_setFloat(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxBattery() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxBattery() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get averageTemperature => $_getN(3);
  @$pb.TagNumber(4)
  set averageTemperature($core.double value) => $_setFloat(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAverageTemperature() => $_has(3);
  @$pb.TagNumber(4)
  void clearAverageTemperature() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get totalReadings => $_getIZ(4);
  @$pb.TagNumber(5)
  set totalReadings($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTotalReadings() => $_has(4);
  @$pb.TagNumber(5)
  void clearTotalReadings() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get outageCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set outageCount($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasOutageCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearOutageCount() => $_clearField(6);
}

class DeviceHistoryRequest extends $pb.GeneratedMessage {
  factory DeviceHistoryRequest({
    $core.String? deviceId,
    $fixnum.Int64? fromTimestamp,
    $fixnum.Int64? toTimestamp,
    $core.int? limit,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    if (fromTimestamp != null) result.fromTimestamp = fromTimestamp;
    if (toTimestamp != null) result.toTimestamp = toTimestamp;
    if (limit != null) result.limit = limit;
    return result;
  }

  DeviceHistoryRequest._();

  factory DeviceHistoryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceHistoryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceHistoryRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(2, _omitFieldNames ? '' : 'fromTimestamp')
    ..aInt64(3, _omitFieldNames ? '' : 'toTimestamp')
    ..aI(4, _omitFieldNames ? '' : 'limit')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceHistoryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceHistoryRequest copyWith(void Function(DeviceHistoryRequest) updates) =>
      super.copyWith((message) => updates(message as DeviceHistoryRequest))
          as DeviceHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceHistoryRequest create() => DeviceHistoryRequest._();
  @$core.override
  DeviceHistoryRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceHistoryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceHistoryRequest>(create);
  static DeviceHistoryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get fromTimestamp => $_getI64(1);
  @$pb.TagNumber(2)
  set fromTimestamp($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFromTimestamp() => $_has(1);
  @$pb.TagNumber(2)
  void clearFromTimestamp() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get toTimestamp => $_getI64(2);
  @$pb.TagNumber(3)
  set toTimestamp($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasToTimestamp() => $_has(2);
  @$pb.TagNumber(3)
  void clearToTimestamp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get limit => $_getIZ(3);
  @$pb.TagNumber(4)
  set limit($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLimit() => $_has(3);
  @$pb.TagNumber(4)
  void clearLimit() => $_clearField(4);
}

class DeviceHistoryResponse extends $pb.GeneratedMessage {
  factory DeviceHistoryResponse({
    $core.Iterable<PowerReadingInfo>? readings,
    $core.int? totalCount,
  }) {
    final result = create();
    if (readings != null) result.readings.addAll(readings);
    if (totalCount != null) result.totalCount = totalCount;
    return result;
  }

  DeviceHistoryResponse._();

  factory DeviceHistoryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceHistoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceHistoryResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..pPM<PowerReadingInfo>(1, _omitFieldNames ? '' : 'readings',
        subBuilder: PowerReadingInfo.create)
    ..aI(2, _omitFieldNames ? '' : 'totalCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceHistoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceHistoryResponse copyWith(
          void Function(DeviceHistoryResponse) updates) =>
      super.copyWith((message) => updates(message as DeviceHistoryResponse))
          as DeviceHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceHistoryResponse create() => DeviceHistoryResponse._();
  @$core.override
  DeviceHistoryResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceHistoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceHistoryResponse>(create);
  static DeviceHistoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PowerReadingInfo> get readings => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get totalCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set totalCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalCount() => $_clearField(2);
}

class PowerReadingInfo extends $pb.GeneratedMessage {
  factory PowerReadingInfo({
    $core.String? id,
    $core.String? deviceId,
    $fixnum.Int64? timestamp,
    $core.double? batteryVoltage,
    $core.double? powerConsumption,
    $core.double? temperature,
    $core.int? batteryPercentage,
    $core.bool? isCharging,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (deviceId != null) result.deviceId = deviceId;
    if (timestamp != null) result.timestamp = timestamp;
    if (batteryVoltage != null) result.batteryVoltage = batteryVoltage;
    if (powerConsumption != null) result.powerConsumption = powerConsumption;
    if (temperature != null) result.temperature = temperature;
    if (batteryPercentage != null) result.batteryPercentage = batteryPercentage;
    if (isCharging != null) result.isCharging = isCharging;
    return result;
  }

  PowerReadingInfo._();

  factory PowerReadingInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PowerReadingInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PowerReadingInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aInt64(3, _omitFieldNames ? '' : 'timestamp')
    ..aD(4, _omitFieldNames ? '' : 'batteryVoltage',
        fieldType: $pb.PbFieldType.OF)
    ..aD(5, _omitFieldNames ? '' : 'powerConsumption',
        fieldType: $pb.PbFieldType.OF)
    ..aD(6, _omitFieldNames ? '' : 'temperature', fieldType: $pb.PbFieldType.OF)
    ..aI(7, _omitFieldNames ? '' : 'batteryPercentage')
    ..aOB(8, _omitFieldNames ? '' : 'isCharging')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PowerReadingInfo copyWith(void Function(PowerReadingInfo) updates) =>
      super.copyWith((message) => updates(message as PowerReadingInfo))
          as PowerReadingInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PowerReadingInfo create() => PowerReadingInfo._();
  @$core.override
  PowerReadingInfo createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PowerReadingInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PowerReadingInfo>(create);
  static PowerReadingInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get timestamp => $_getI64(2);
  @$pb.TagNumber(3)
  set timestamp($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTimestamp() => $_has(2);
  @$pb.TagNumber(3)
  void clearTimestamp() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get batteryVoltage => $_getN(3);
  @$pb.TagNumber(4)
  set batteryVoltage($core.double value) => $_setFloat(3, value);
  @$pb.TagNumber(4)
  $core.bool hasBatteryVoltage() => $_has(3);
  @$pb.TagNumber(4)
  void clearBatteryVoltage() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.double get powerConsumption => $_getN(4);
  @$pb.TagNumber(5)
  set powerConsumption($core.double value) => $_setFloat(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPowerConsumption() => $_has(4);
  @$pb.TagNumber(5)
  void clearPowerConsumption() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get temperature => $_getN(5);
  @$pb.TagNumber(6)
  set temperature($core.double value) => $_setFloat(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTemperature() => $_has(5);
  @$pb.TagNumber(6)
  void clearTemperature() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get batteryPercentage => $_getIZ(6);
  @$pb.TagNumber(7)
  set batteryPercentage($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasBatteryPercentage() => $_has(6);
  @$pb.TagNumber(7)
  void clearBatteryPercentage() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.bool get isCharging => $_getBF(7);
  @$pb.TagNumber(8)
  set isCharging($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsCharging() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsCharging() => $_clearField(8);
}

/// Alert messages
class AlertResponse extends $pb.GeneratedMessage {
  factory AlertResponse({
    $core.String? id,
    $core.String? deviceId,
    $core.String? deviceName,
    $core.String? alertType,
    $core.String? message,
    $core.String? severity,
    $core.String? status,
    $fixnum.Int64? triggeredAt,
    $core.double? triggerValue,
    $core.double? thresholdValue,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceName != null) result.deviceName = deviceName;
    if (alertType != null) result.alertType = alertType;
    if (message != null) result.message = message;
    if (severity != null) result.severity = severity;
    if (status != null) result.status = status;
    if (triggeredAt != null) result.triggeredAt = triggeredAt;
    if (triggerValue != null) result.triggerValue = triggerValue;
    if (thresholdValue != null) result.thresholdValue = thresholdValue;
    return result;
  }

  AlertResponse._();

  factory AlertResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AlertResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AlertResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aOS(3, _omitFieldNames ? '' : 'deviceName')
    ..aOS(4, _omitFieldNames ? '' : 'alertType')
    ..aOS(5, _omitFieldNames ? '' : 'message')
    ..aOS(6, _omitFieldNames ? '' : 'severity')
    ..aOS(7, _omitFieldNames ? '' : 'status')
    ..aInt64(8, _omitFieldNames ? '' : 'triggeredAt')
    ..aD(9, _omitFieldNames ? '' : 'triggerValue',
        fieldType: $pb.PbFieldType.OF)
    ..aD(10, _omitFieldNames ? '' : 'thresholdValue',
        fieldType: $pb.PbFieldType.OF)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AlertResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AlertResponse copyWith(void Function(AlertResponse) updates) =>
      super.copyWith((message) => updates(message as AlertResponse))
          as AlertResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AlertResponse create() => AlertResponse._();
  @$core.override
  AlertResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AlertResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AlertResponse>(create);
  static AlertResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get deviceName => $_getSZ(2);
  @$pb.TagNumber(3)
  set deviceName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceName() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get alertType => $_getSZ(3);
  @$pb.TagNumber(4)
  set alertType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAlertType() => $_has(3);
  @$pb.TagNumber(4)
  void clearAlertType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get message => $_getSZ(4);
  @$pb.TagNumber(5)
  set message($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMessage() => $_has(4);
  @$pb.TagNumber(5)
  void clearMessage() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get severity => $_getSZ(5);
  @$pb.TagNumber(6)
  set severity($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSeverity() => $_has(5);
  @$pb.TagNumber(6)
  void clearSeverity() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get status => $_getSZ(6);
  @$pb.TagNumber(7)
  set status($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasStatus() => $_has(6);
  @$pb.TagNumber(7)
  void clearStatus() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get triggeredAt => $_getI64(7);
  @$pb.TagNumber(8)
  set triggeredAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTriggeredAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearTriggeredAt() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.double get triggerValue => $_getN(8);
  @$pb.TagNumber(9)
  set triggerValue($core.double value) => $_setFloat(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTriggerValue() => $_has(8);
  @$pb.TagNumber(9)
  void clearTriggerValue() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.double get thresholdValue => $_getN(9);
  @$pb.TagNumber(10)
  set thresholdValue($core.double value) => $_setFloat(9, value);
  @$pb.TagNumber(10)
  $core.bool hasThresholdValue() => $_has(9);
  @$pb.TagNumber(10)
  void clearThresholdValue() => $_clearField(10);
}

class AlertListResponse extends $pb.GeneratedMessage {
  factory AlertListResponse({
    $core.Iterable<AlertResponse>? alerts,
    $core.int? totalCount,
  }) {
    final result = create();
    if (alerts != null) result.alerts.addAll(alerts);
    if (totalCount != null) result.totalCount = totalCount;
    return result;
  }

  AlertListResponse._();

  factory AlertListResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AlertListResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AlertListResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..pPM<AlertResponse>(1, _omitFieldNames ? '' : 'alerts',
        subBuilder: AlertResponse.create)
    ..aI(2, _omitFieldNames ? '' : 'totalCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AlertListResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AlertListResponse copyWith(void Function(AlertListResponse) updates) =>
      super.copyWith((message) => updates(message as AlertListResponse))
          as AlertListResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AlertListResponse create() => AlertListResponse._();
  @$core.override
  AlertListResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AlertListResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AlertListResponse>(create);
  static AlertListResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<AlertResponse> get alerts => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get totalCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set totalCount($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalCount() => $_clearField(2);
}

class AcknowledgeAlertRequest extends $pb.GeneratedMessage {
  factory AcknowledgeAlertRequest({
    $core.String? alertId,
  }) {
    final result = create();
    if (alertId != null) result.alertId = alertId;
    return result;
  }

  AcknowledgeAlertRequest._();

  factory AcknowledgeAlertRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AcknowledgeAlertRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AcknowledgeAlertRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'alertId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AcknowledgeAlertRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AcknowledgeAlertRequest copyWith(
          void Function(AcknowledgeAlertRequest) updates) =>
      super.copyWith((message) => updates(message as AcknowledgeAlertRequest))
          as AcknowledgeAlertRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AcknowledgeAlertRequest create() => AcknowledgeAlertRequest._();
  @$core.override
  AcknowledgeAlertRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AcknowledgeAlertRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AcknowledgeAlertRequest>(create);
  static AcknowledgeAlertRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get alertId => $_getSZ(0);
  @$pb.TagNumber(1)
  set alertId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAlertId() => $_has(0);
  @$pb.TagNumber(1)
  void clearAlertId() => $_clearField(1);
}

class AcknowledgeAlertResponse extends $pb.GeneratedMessage {
  factory AcknowledgeAlertResponse({
    $core.bool? success,
    $core.String? message,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    return result;
  }

  AcknowledgeAlertResponse._();

  factory AcknowledgeAlertResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AcknowledgeAlertResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AcknowledgeAlertResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AcknowledgeAlertResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AcknowledgeAlertResponse copyWith(
          void Function(AcknowledgeAlertResponse) updates) =>
      super.copyWith((message) => updates(message as AcknowledgeAlertResponse))
          as AcknowledgeAlertResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AcknowledgeAlertResponse create() => AcknowledgeAlertResponse._();
  @$core.override
  AcknowledgeAlertResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AcknowledgeAlertResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AcknowledgeAlertResponse>(create);
  static AcknowledgeAlertResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// Command messages
class CommandRequest extends $pb.GeneratedMessage {
  factory CommandRequest({
    $core.String? deviceId,
    $core.String? commandType,
    $core.String? parameters,
  }) {
    final result = create();
    if (deviceId != null) result.deviceId = deviceId;
    if (commandType != null) result.commandType = commandType;
    if (parameters != null) result.parameters = parameters;
    return result;
  }

  CommandRequest._();

  factory CommandRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CommandRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aOS(2, _omitFieldNames ? '' : 'commandType')
    ..aOS(3, _omitFieldNames ? '' : 'parameters')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandRequest copyWith(void Function(CommandRequest) updates) =>
      super.copyWith((message) => updates(message as CommandRequest))
          as CommandRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CommandRequest create() => CommandRequest._();
  @$core.override
  CommandRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CommandRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommandRequest>(create);
  static CommandRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get commandType => $_getSZ(1);
  @$pb.TagNumber(2)
  set commandType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCommandType() => $_has(1);
  @$pb.TagNumber(2)
  void clearCommandType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get parameters => $_getSZ(2);
  @$pb.TagNumber(3)
  set parameters($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasParameters() => $_has(2);
  @$pb.TagNumber(3)
  void clearParameters() => $_clearField(3);
}

class CommandResponse extends $pb.GeneratedMessage {
  factory CommandResponse({
    $core.bool? success,
    $core.String? message,
    $core.String? commandId,
    $core.String? status,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    if (commandId != null) result.commandId = commandId;
    if (status != null) result.status = status;
    return result;
  }

  CommandResponse._();

  factory CommandResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CommandResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'commandId')
    ..aOS(4, _omitFieldNames ? '' : 'status')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandResponse copyWith(void Function(CommandResponse) updates) =>
      super.copyWith((message) => updates(message as CommandResponse))
          as CommandResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CommandResponse create() => CommandResponse._();
  @$core.override
  CommandResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CommandResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommandResponse>(create);
  static CommandResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get commandId => $_getSZ(2);
  @$pb.TagNumber(3)
  set commandId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCommandId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommandId() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get status => $_getSZ(3);
  @$pb.TagNumber(4)
  set status($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStatus() => $_has(3);
  @$pb.TagNumber(4)
  void clearStatus() => $_clearField(4);
}

class CommandStatusRequest extends $pb.GeneratedMessage {
  factory CommandStatusRequest({
    $core.String? commandId,
  }) {
    final result = create();
    if (commandId != null) result.commandId = commandId;
    return result;
  }

  CommandStatusRequest._();

  factory CommandStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CommandStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'commandId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStatusRequest copyWith(void Function(CommandStatusRequest) updates) =>
      super.copyWith((message) => updates(message as CommandStatusRequest))
          as CommandStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CommandStatusRequest create() => CommandStatusRequest._();
  @$core.override
  CommandStatusRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CommandStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommandStatusRequest>(create);
  static CommandStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get commandId => $_getSZ(0);
  @$pb.TagNumber(1)
  set commandId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCommandId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommandId() => $_clearField(1);
}

class CommandStatusResponse extends $pb.GeneratedMessage {
  factory CommandStatusResponse({
    $core.String? commandId,
    $core.String? status,
    $core.String? result,
    $fixnum.Int64? executedAt,
  }) {
    final result$ = create();
    if (commandId != null) result$.commandId = commandId;
    if (status != null) result$.status = status;
    if (result != null) result$.result = result;
    if (executedAt != null) result$.executedAt = executedAt;
    return result$;
  }

  CommandStatusResponse._();

  factory CommandStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory CommandStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'commandId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aOS(3, _omitFieldNames ? '' : 'result')
    ..aInt64(4, _omitFieldNames ? '' : 'executedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStatusResponse copyWith(
          void Function(CommandStatusResponse) updates) =>
      super.copyWith((message) => updates(message as CommandStatusResponse))
          as CommandStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CommandStatusResponse create() => CommandStatusResponse._();
  @$core.override
  CommandStatusResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static CommandStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommandStatusResponse>(create);
  static CommandStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get commandId => $_getSZ(0);
  @$pb.TagNumber(1)
  set commandId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCommandId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommandId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get result => $_getSZ(2);
  @$pb.TagNumber(3)
  set result($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasResult() => $_has(2);
  @$pb.TagNumber(3)
  void clearResult() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get executedAt => $_getI64(3);
  @$pb.TagNumber(4)
  set executedAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasExecutedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearExecutedAt() => $_clearField(4);
}

class TenantLoginRequest extends $pb.GeneratedMessage {
  factory TenantLoginRequest({
    $core.String? tenantDomain,
    $core.String? username,
    $core.String? password,
  }) {
    final result = create();
    if (tenantDomain != null) result.tenantDomain = tenantDomain;
    if (username != null) result.username = username;
    if (password != null) result.password = password;
    return result;
  }

  TenantLoginRequest._();

  factory TenantLoginRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TenantLoginRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TenantLoginRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'tenantDomain')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantLoginRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TenantLoginRequest copyWith(void Function(TenantLoginRequest) updates) =>
      super.copyWith((message) => updates(message as TenantLoginRequest))
          as TenantLoginRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TenantLoginRequest create() => TenantLoginRequest._();
  @$core.override
  TenantLoginRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TenantLoginRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TenantLoginRequest>(create);
  static TenantLoginRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get tenantDomain => $_getSZ(0);
  @$pb.TagNumber(1)
  set tenantDomain($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTenantDomain() => $_has(0);
  @$pb.TagNumber(1)
  void clearTenantDomain() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get password => $_getSZ(2);
  @$pb.TagNumber(3)
  set password($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPassword() => $_has(2);
  @$pb.TagNumber(3)
  void clearPassword() => $_clearField(3);
}

/// Request for device login (ESP32, etc.)
class DeviceLoginRequest extends $pb.GeneratedMessage {
  factory DeviceLoginRequest({
    $core.String? tenantId,
    $core.String? deviceId,
    $core.String? apiKey,
    $core.String? firmwareVersion,
  }) {
    final result = create();
    if (tenantId != null) result.tenantId = tenantId;
    if (deviceId != null) result.deviceId = deviceId;
    if (apiKey != null) result.apiKey = apiKey;
    if (firmwareVersion != null) result.firmwareVersion = firmwareVersion;
    return result;
  }

  DeviceLoginRequest._();

  factory DeviceLoginRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeviceLoginRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeviceLoginRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'tenantId')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aOS(3, _omitFieldNames ? '' : 'apiKey')
    ..aOS(4, _omitFieldNames ? '' : 'firmwareVersion')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceLoginRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeviceLoginRequest copyWith(void Function(DeviceLoginRequest) updates) =>
      super.copyWith((message) => updates(message as DeviceLoginRequest))
          as DeviceLoginRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeviceLoginRequest create() => DeviceLoginRequest._();
  @$core.override
  DeviceLoginRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeviceLoginRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeviceLoginRequest>(create);
  static DeviceLoginRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get tenantId => $_getSZ(0);
  @$pb.TagNumber(1)
  set tenantId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTenantId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTenantId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get apiKey => $_getSZ(2);
  @$pb.TagNumber(3)
  set apiKey($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasApiKey() => $_has(2);
  @$pb.TagNumber(3)
  void clearApiKey() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get firmwareVersion => $_getSZ(3);
  @$pb.TagNumber(4)
  set firmwareVersion($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFirmwareVersion() => $_has(3);
  @$pb.TagNumber(4)
  void clearFirmwareVersion() => $_clearField(4);
}

/// Request to refresh an expired token
class RefreshTokenRequest extends $pb.GeneratedMessage {
  factory RefreshTokenRequest({
    $core.String? refreshToken,
  }) {
    final result = create();
    if (refreshToken != null) result.refreshToken = refreshToken;
    return result;
  }

  RefreshTokenRequest._();

  factory RefreshTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RefreshTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'refreshToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshTokenRequest copyWith(void Function(RefreshTokenRequest) updates) =>
      super.copyWith((message) => updates(message as RefreshTokenRequest))
          as RefreshTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RefreshTokenRequest create() => RefreshTokenRequest._();
  @$core.override
  RefreshTokenRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RefreshTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshTokenRequest>(create);
  static RefreshTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get refreshToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set refreshToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRefreshToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearRefreshToken() => $_clearField(1);
}

/// Request to validate a token
class ValidateTokenRequest extends $pb.GeneratedMessage {
  factory ValidateTokenRequest({
    $core.String? token,
  }) {
    final result = create();
    if (token != null) result.token = token;
    return result;
  }

  ValidateTokenRequest._();

  factory ValidateTokenRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ValidateTokenRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ValidateTokenRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'token')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ValidateTokenRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ValidateTokenRequest copyWith(void Function(ValidateTokenRequest) updates) =>
      super.copyWith((message) => updates(message as ValidateTokenRequest))
          as ValidateTokenRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ValidateTokenRequest create() => ValidateTokenRequest._();
  @$core.override
  ValidateTokenRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ValidateTokenRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ValidateTokenRequest>(create);
  static ValidateTokenRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get token => $_getSZ(0);
  @$pb.TagNumber(1)
  set token($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearToken() => $_clearField(1);
}

/// Response for successful authentication
class AuthResponse extends $pb.GeneratedMessage {
  factory AuthResponse({
    $core.String? accessToken,
    $core.String? refreshToken,
    $core.int? expiresIn,
    $core.String? tokenType,
    $core.String? tenantId,
    $core.String? tenantIdentifier,
    $core.Iterable<$core.String>? permissions,
    UserInfo? userInfo,
  }) {
    final result = create();
    if (accessToken != null) result.accessToken = accessToken;
    if (refreshToken != null) result.refreshToken = refreshToken;
    if (expiresIn != null) result.expiresIn = expiresIn;
    if (tokenType != null) result.tokenType = tokenType;
    if (tenantId != null) result.tenantId = tenantId;
    if (tenantIdentifier != null) result.tenantIdentifier = tenantIdentifier;
    if (permissions != null) result.permissions.addAll(permissions);
    if (userInfo != null) result.userInfo = userInfo;
    return result;
  }

  AuthResponse._();

  factory AuthResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AuthResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AuthResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'accessToken')
    ..aOS(2, _omitFieldNames ? '' : 'refreshToken')
    ..aI(3, _omitFieldNames ? '' : 'expiresIn')
    ..aOS(4, _omitFieldNames ? '' : 'tokenType')
    ..aOS(5, _omitFieldNames ? '' : 'tenantId')
    ..aOS(6, _omitFieldNames ? '' : 'tenantIdentifier')
    ..pPS(7, _omitFieldNames ? '' : 'permissions')
    ..aOM<UserInfo>(8, _omitFieldNames ? '' : 'userInfo',
        subBuilder: UserInfo.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthResponse copyWith(void Function(AuthResponse) updates) =>
      super.copyWith((message) => updates(message as AuthResponse))
          as AuthResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AuthResponse create() => AuthResponse._();
  @$core.override
  AuthResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AuthResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AuthResponse>(create);
  static AuthResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get refreshToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set refreshToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRefreshToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearRefreshToken() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get expiresIn => $_getIZ(2);
  @$pb.TagNumber(3)
  set expiresIn($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasExpiresIn() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpiresIn() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get tokenType => $_getSZ(3);
  @$pb.TagNumber(4)
  set tokenType($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTokenType() => $_has(3);
  @$pb.TagNumber(4)
  void clearTokenType() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get tenantId => $_getSZ(4);
  @$pb.TagNumber(5)
  set tenantId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTenantId() => $_has(4);
  @$pb.TagNumber(5)
  void clearTenantId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get tenantIdentifier => $_getSZ(5);
  @$pb.TagNumber(6)
  set tenantIdentifier($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTenantIdentifier() => $_has(5);
  @$pb.TagNumber(6)
  void clearTenantIdentifier() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get permissions => $_getList(6);

  @$pb.TagNumber(8)
  UserInfo get userInfo => $_getN(7);
  @$pb.TagNumber(8)
  set userInfo(UserInfo value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasUserInfo() => $_has(7);
  @$pb.TagNumber(8)
  void clearUserInfo() => $_clearField(8);
  @$pb.TagNumber(8)
  UserInfo ensureUserInfo() => $_ensure(7);
}

/// Response for token validation
class ValidateTokenResponse extends $pb.GeneratedMessage {
  factory ValidateTokenResponse({
    $core.bool? isValid,
    $core.String? userId,
    $core.String? tenantId,
    $fixnum.Int64? expiresAt,
    $core.Iterable<$core.String>? permissions,
  }) {
    final result = create();
    if (isValid != null) result.isValid = isValid;
    if (userId != null) result.userId = userId;
    if (tenantId != null) result.tenantId = tenantId;
    if (expiresAt != null) result.expiresAt = expiresAt;
    if (permissions != null) result.permissions.addAll(permissions);
    return result;
  }

  ValidateTokenResponse._();

  factory ValidateTokenResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ValidateTokenResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ValidateTokenResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'isValid')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'tenantId')
    ..aInt64(4, _omitFieldNames ? '' : 'expiresAt')
    ..pPS(5, _omitFieldNames ? '' : 'permissions')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ValidateTokenResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ValidateTokenResponse copyWith(
          void Function(ValidateTokenResponse) updates) =>
      super.copyWith((message) => updates(message as ValidateTokenResponse))
          as ValidateTokenResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ValidateTokenResponse create() => ValidateTokenResponse._();
  @$core.override
  ValidateTokenResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ValidateTokenResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ValidateTokenResponse>(create);
  static ValidateTokenResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get isValid => $_getBF(0);
  @$pb.TagNumber(1)
  set isValid($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIsValid() => $_has(0);
  @$pb.TagNumber(1)
  void clearIsValid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get tenantId => $_getSZ(2);
  @$pb.TagNumber(3)
  set tenantId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTenantId() => $_has(2);
  @$pb.TagNumber(3)
  void clearTenantId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get expiresAt => $_getI64(3);
  @$pb.TagNumber(4)
  set expiresAt($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasExpiresAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearExpiresAt() => $_clearField(4);

  @$pb.TagNumber(5)
  $pb.PbList<$core.String> get permissions => $_getList(4);
}

/// Request for logout
class LogoutRequest extends $pb.GeneratedMessage {
  factory LogoutRequest({
    $core.String? accessToken,
  }) {
    final result = create();
    if (accessToken != null) result.accessToken = accessToken;
    return result;
  }

  LogoutRequest._();

  factory LogoutRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory LogoutRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LogoutRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'accessToken')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutRequest copyWith(void Function(LogoutRequest) updates) =>
      super.copyWith((message) => updates(message as LogoutRequest))
          as LogoutRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogoutRequest create() => LogoutRequest._();
  @$core.override
  LogoutRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static LogoutRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LogoutRequest>(create);
  static LogoutRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get accessToken => $_getSZ(0);
  @$pb.TagNumber(1)
  set accessToken($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccessToken() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccessToken() => $_clearField(1);
}

/// Response for logout
class LogoutResponse extends $pb.GeneratedMessage {
  factory LogoutResponse({
    $core.bool? success,
    $core.String? message,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    return result;
  }

  LogoutResponse._();

  factory LogoutResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory LogoutResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LogoutResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LogoutResponse copyWith(void Function(LogoutResponse) updates) =>
      super.copyWith((message) => updates(message as LogoutResponse))
          as LogoutResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LogoutResponse create() => LogoutResponse._();
  @$core.override
  LogoutResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static LogoutResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LogoutResponse>(create);
  static LogoutResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// User information
class UserInfo extends $pb.GeneratedMessage {
  factory UserInfo({
    $core.String? id,
    $core.String? username,
    $core.String? email,
    $core.String? firstName,
    $core.String? lastName,
    $core.String? userType,
    $core.Iterable<$core.String>? roles,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (username != null) result.username = username;
    if (email != null) result.email = email;
    if (firstName != null) result.firstName = firstName;
    if (lastName != null) result.lastName = lastName;
    if (userType != null) result.userType = userType;
    if (roles != null) result.roles.addAll(roles);
    return result;
  }

  UserInfo._();

  factory UserInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UserInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UserInfo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'username')
    ..aOS(3, _omitFieldNames ? '' : 'email')
    ..aOS(4, _omitFieldNames ? '' : 'firstName')
    ..aOS(5, _omitFieldNames ? '' : 'lastName')
    ..aOS(6, _omitFieldNames ? '' : 'userType')
    ..pPS(7, _omitFieldNames ? '' : 'roles')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UserInfo copyWith(void Function(UserInfo) updates) =>
      super.copyWith((message) => updates(message as UserInfo)) as UserInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UserInfo create() => UserInfo._();
  @$core.override
  UserInfo createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UserInfo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UserInfo>(create);
  static UserInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get username => $_getSZ(1);
  @$pb.TagNumber(2)
  set username($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUsername() => $_has(1);
  @$pb.TagNumber(2)
  void clearUsername() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get email => $_getSZ(2);
  @$pb.TagNumber(3)
  set email($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEmail() => $_has(2);
  @$pb.TagNumber(3)
  void clearEmail() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get firstName => $_getSZ(3);
  @$pb.TagNumber(4)
  set firstName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFirstName() => $_has(3);
  @$pb.TagNumber(4)
  void clearFirstName() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get lastName => $_getSZ(4);
  @$pb.TagNumber(5)
  set lastName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLastName() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastName() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get userType => $_getSZ(5);
  @$pb.TagNumber(6)
  set userType($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUserType() => $_has(5);
  @$pb.TagNumber(6)
  void clearUserType() => $_clearField(6);

  @$pb.TagNumber(7)
  $pb.PbList<$core.String> get roles => $_getList(6);
}

/// Error response for authentication failures
class AuthErrorResponse extends $pb.GeneratedMessage {
  factory AuthErrorResponse({
    $core.int? errorCode,
    $core.String? message,
    $core.String? details,
  }) {
    final result = create();
    if (errorCode != null) result.errorCode = errorCode;
    if (message != null) result.message = message;
    if (details != null) result.details = details;
    return result;
  }

  AuthErrorResponse._();

  factory AuthErrorResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AuthErrorResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AuthErrorResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'powermonitor'),
      createEmptyInstance: create)
    ..aI(1, _omitFieldNames ? '' : 'errorCode')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'details')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthErrorResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AuthErrorResponse copyWith(void Function(AuthErrorResponse) updates) =>
      super.copyWith((message) => updates(message as AuthErrorResponse))
          as AuthErrorResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AuthErrorResponse create() => AuthErrorResponse._();
  @$core.override
  AuthErrorResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AuthErrorResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AuthErrorResponse>(create);
  static AuthErrorResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get errorCode => $_getIZ(0);
  @$pb.TagNumber(1)
  set errorCode($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasErrorCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearErrorCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get details => $_getSZ(2);
  @$pb.TagNumber(3)
  set details($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDetails() => $_has(2);
  @$pb.TagNumber(3)
  void clearDetails() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
