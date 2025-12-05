// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_appstore_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoAppstoreUpdateScopeEnum
    _$dtoAppstoreUpdateScopeEnum_uninstallDeleteImage =
    const DtoAppstoreUpdateScopeEnum._('uninstallDeleteImage');
const DtoAppstoreUpdateScopeEnum _$dtoAppstoreUpdateScopeEnum_upgradeBackup =
    const DtoAppstoreUpdateScopeEnum._('upgradeBackup');
const DtoAppstoreUpdateScopeEnum
    _$dtoAppstoreUpdateScopeEnum_uninstallDeleteBackup =
    const DtoAppstoreUpdateScopeEnum._('uninstallDeleteBackup');

DtoAppstoreUpdateScopeEnum _$dtoAppstoreUpdateScopeEnumValueOf(String name) {
  switch (name) {
    case 'uninstallDeleteImage':
      return _$dtoAppstoreUpdateScopeEnum_uninstallDeleteImage;
    case 'upgradeBackup':
      return _$dtoAppstoreUpdateScopeEnum_upgradeBackup;
    case 'uninstallDeleteBackup':
      return _$dtoAppstoreUpdateScopeEnum_uninstallDeleteBackup;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoAppstoreUpdateScopeEnum> _$dtoAppstoreUpdateScopeEnumValues =
    BuiltSet<DtoAppstoreUpdateScopeEnum>(const <DtoAppstoreUpdateScopeEnum>[
  _$dtoAppstoreUpdateScopeEnum_uninstallDeleteImage,
  _$dtoAppstoreUpdateScopeEnum_upgradeBackup,
  _$dtoAppstoreUpdateScopeEnum_uninstallDeleteBackup,
]);

const DtoAppstoreUpdateStatusEnum _$dtoAppstoreUpdateStatusEnum_disable =
    const DtoAppstoreUpdateStatusEnum._('disable');
const DtoAppstoreUpdateStatusEnum _$dtoAppstoreUpdateStatusEnum_enable =
    const DtoAppstoreUpdateStatusEnum._('enable');

DtoAppstoreUpdateStatusEnum _$dtoAppstoreUpdateStatusEnumValueOf(String name) {
  switch (name) {
    case 'disable':
      return _$dtoAppstoreUpdateStatusEnum_disable;
    case 'enable':
      return _$dtoAppstoreUpdateStatusEnum_enable;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoAppstoreUpdateStatusEnum>
    _$dtoAppstoreUpdateStatusEnumValues =
    BuiltSet<DtoAppstoreUpdateStatusEnum>(const <DtoAppstoreUpdateStatusEnum>[
  _$dtoAppstoreUpdateStatusEnum_disable,
  _$dtoAppstoreUpdateStatusEnum_enable,
]);

Serializer<DtoAppstoreUpdateScopeEnum> _$dtoAppstoreUpdateScopeEnumSerializer =
    _$DtoAppstoreUpdateScopeEnumSerializer();
Serializer<DtoAppstoreUpdateStatusEnum>
    _$dtoAppstoreUpdateStatusEnumSerializer =
    _$DtoAppstoreUpdateStatusEnumSerializer();

class _$DtoAppstoreUpdateScopeEnumSerializer
    implements PrimitiveSerializer<DtoAppstoreUpdateScopeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'uninstallDeleteImage': 'UninstallDeleteImage',
    'upgradeBackup': 'UpgradeBackup',
    'uninstallDeleteBackup': 'UninstallDeleteBackup',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'UninstallDeleteImage': 'uninstallDeleteImage',
    'UpgradeBackup': 'upgradeBackup',
    'UninstallDeleteBackup': 'uninstallDeleteBackup',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoAppstoreUpdateScopeEnum];
  @override
  final String wireName = 'DtoAppstoreUpdateScopeEnum';

  @override
  Object serialize(Serializers serializers, DtoAppstoreUpdateScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoAppstoreUpdateScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoAppstoreUpdateScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoAppstoreUpdateStatusEnumSerializer
    implements PrimitiveSerializer<DtoAppstoreUpdateStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'disable': 'Disable',
    'enable': 'Enable',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Disable': 'disable',
    'Enable': 'enable',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoAppstoreUpdateStatusEnum];
  @override
  final String wireName = 'DtoAppstoreUpdateStatusEnum';

  @override
  Object serialize(Serializers serializers, DtoAppstoreUpdateStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoAppstoreUpdateStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoAppstoreUpdateStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoAppstoreUpdate extends DtoAppstoreUpdate {
  @override
  final DtoAppstoreUpdateScopeEnum scope;
  @override
  final DtoAppstoreUpdateStatusEnum status;

  factory _$DtoAppstoreUpdate(
          [void Function(DtoAppstoreUpdateBuilder)? updates]) =>
      (DtoAppstoreUpdateBuilder()..update(updates))._build();

  _$DtoAppstoreUpdate._({required this.scope, required this.status})
      : super._();
  @override
  DtoAppstoreUpdate rebuild(void Function(DtoAppstoreUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoAppstoreUpdateBuilder toBuilder() =>
      DtoAppstoreUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoAppstoreUpdate &&
        scope == other.scope &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoAppstoreUpdate')
          ..add('scope', scope)
          ..add('status', status))
        .toString();
  }
}

class DtoAppstoreUpdateBuilder
    implements Builder<DtoAppstoreUpdate, DtoAppstoreUpdateBuilder> {
  _$DtoAppstoreUpdate? _$v;

  DtoAppstoreUpdateScopeEnum? _scope;
  DtoAppstoreUpdateScopeEnum? get scope => _$this._scope;
  set scope(DtoAppstoreUpdateScopeEnum? scope) => _$this._scope = scope;

  DtoAppstoreUpdateStatusEnum? _status;
  DtoAppstoreUpdateStatusEnum? get status => _$this._status;
  set status(DtoAppstoreUpdateStatusEnum? status) => _$this._status = status;

  DtoAppstoreUpdateBuilder() {
    DtoAppstoreUpdate._defaults(this);
  }

  DtoAppstoreUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _scope = $v.scope;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoAppstoreUpdate other) {
    _$v = other as _$DtoAppstoreUpdate;
  }

  @override
  void update(void Function(DtoAppstoreUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoAppstoreUpdate build() => _build();

  _$DtoAppstoreUpdate _build() {
    final _$result = _$v ??
        _$DtoAppstoreUpdate._(
          scope: BuiltValueNullFieldError.checkNotNull(
              scope, r'DtoAppstoreUpdate', 'scope'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'DtoAppstoreUpdate', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
