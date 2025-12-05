// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_setting_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoMonitorSettingUpdateKeyEnum
    _$dtoMonitorSettingUpdateKeyEnum_monitorStatus =
    const DtoMonitorSettingUpdateKeyEnum._('monitorStatus');
const DtoMonitorSettingUpdateKeyEnum
    _$dtoMonitorSettingUpdateKeyEnum_monitorStoreDays =
    const DtoMonitorSettingUpdateKeyEnum._('monitorStoreDays');
const DtoMonitorSettingUpdateKeyEnum
    _$dtoMonitorSettingUpdateKeyEnum_monitorInterval =
    const DtoMonitorSettingUpdateKeyEnum._('monitorInterval');
const DtoMonitorSettingUpdateKeyEnum
    _$dtoMonitorSettingUpdateKeyEnum_defaultNetwork =
    const DtoMonitorSettingUpdateKeyEnum._('defaultNetwork');
const DtoMonitorSettingUpdateKeyEnum
    _$dtoMonitorSettingUpdateKeyEnum_defaultIO =
    const DtoMonitorSettingUpdateKeyEnum._('defaultIO');

DtoMonitorSettingUpdateKeyEnum _$dtoMonitorSettingUpdateKeyEnumValueOf(
    String name) {
  switch (name) {
    case 'monitorStatus':
      return _$dtoMonitorSettingUpdateKeyEnum_monitorStatus;
    case 'monitorStoreDays':
      return _$dtoMonitorSettingUpdateKeyEnum_monitorStoreDays;
    case 'monitorInterval':
      return _$dtoMonitorSettingUpdateKeyEnum_monitorInterval;
    case 'defaultNetwork':
      return _$dtoMonitorSettingUpdateKeyEnum_defaultNetwork;
    case 'defaultIO':
      return _$dtoMonitorSettingUpdateKeyEnum_defaultIO;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoMonitorSettingUpdateKeyEnum>
    _$dtoMonitorSettingUpdateKeyEnumValues = BuiltSet<
        DtoMonitorSettingUpdateKeyEnum>(const <DtoMonitorSettingUpdateKeyEnum>[
  _$dtoMonitorSettingUpdateKeyEnum_monitorStatus,
  _$dtoMonitorSettingUpdateKeyEnum_monitorStoreDays,
  _$dtoMonitorSettingUpdateKeyEnum_monitorInterval,
  _$dtoMonitorSettingUpdateKeyEnum_defaultNetwork,
  _$dtoMonitorSettingUpdateKeyEnum_defaultIO,
]);

Serializer<DtoMonitorSettingUpdateKeyEnum>
    _$dtoMonitorSettingUpdateKeyEnumSerializer =
    _$DtoMonitorSettingUpdateKeyEnumSerializer();

class _$DtoMonitorSettingUpdateKeyEnumSerializer
    implements PrimitiveSerializer<DtoMonitorSettingUpdateKeyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'monitorStatus': 'MonitorStatus',
    'monitorStoreDays': 'MonitorStoreDays',
    'monitorInterval': 'MonitorInterval',
    'defaultNetwork': 'DefaultNetwork',
    'defaultIO': 'DefaultIO',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'MonitorStatus': 'monitorStatus',
    'MonitorStoreDays': 'monitorStoreDays',
    'MonitorInterval': 'monitorInterval',
    'DefaultNetwork': 'defaultNetwork',
    'DefaultIO': 'defaultIO',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoMonitorSettingUpdateKeyEnum];
  @override
  final String wireName = 'DtoMonitorSettingUpdateKeyEnum';

  @override
  Object serialize(
          Serializers serializers, DtoMonitorSettingUpdateKeyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoMonitorSettingUpdateKeyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoMonitorSettingUpdateKeyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoMonitorSettingUpdate extends DtoMonitorSettingUpdate {
  @override
  final DtoMonitorSettingUpdateKeyEnum key;
  @override
  final String? value;

  factory _$DtoMonitorSettingUpdate(
          [void Function(DtoMonitorSettingUpdateBuilder)? updates]) =>
      (DtoMonitorSettingUpdateBuilder()..update(updates))._build();

  _$DtoMonitorSettingUpdate._({required this.key, this.value}) : super._();
  @override
  DtoMonitorSettingUpdate rebuild(
          void Function(DtoMonitorSettingUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMonitorSettingUpdateBuilder toBuilder() =>
      DtoMonitorSettingUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMonitorSettingUpdate &&
        key == other.key &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorSettingUpdate')
          ..add('key', key)
          ..add('value', value))
        .toString();
  }
}

class DtoMonitorSettingUpdateBuilder
    implements
        Builder<DtoMonitorSettingUpdate, DtoMonitorSettingUpdateBuilder> {
  _$DtoMonitorSettingUpdate? _$v;

  DtoMonitorSettingUpdateKeyEnum? _key;
  DtoMonitorSettingUpdateKeyEnum? get key => _$this._key;
  set key(DtoMonitorSettingUpdateKeyEnum? key) => _$this._key = key;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  DtoMonitorSettingUpdateBuilder() {
    DtoMonitorSettingUpdate._defaults(this);
  }

  DtoMonitorSettingUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMonitorSettingUpdate other) {
    _$v = other as _$DtoMonitorSettingUpdate;
  }

  @override
  void update(void Function(DtoMonitorSettingUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMonitorSettingUpdate build() => _build();

  _$DtoMonitorSettingUpdate _build() {
    final _$result = _$v ??
        _$DtoMonitorSettingUpdate._(
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'DtoMonitorSettingUpdate', 'key'),
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
