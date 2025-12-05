// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_setting.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMonitorSetting extends DtoMonitorSetting {
  @override
  final String? defaultIO;
  @override
  final String? defaultNetwork;
  @override
  final String? monitorInterval;
  @override
  final String? monitorStatus;
  @override
  final String? monitorStoreDays;

  factory _$DtoMonitorSetting(
          [void Function(DtoMonitorSettingBuilder)? updates]) =>
      (DtoMonitorSettingBuilder()..update(updates))._build();

  _$DtoMonitorSetting._(
      {this.defaultIO,
      this.defaultNetwork,
      this.monitorInterval,
      this.monitorStatus,
      this.monitorStoreDays})
      : super._();
  @override
  DtoMonitorSetting rebuild(void Function(DtoMonitorSettingBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMonitorSettingBuilder toBuilder() =>
      DtoMonitorSettingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMonitorSetting &&
        defaultIO == other.defaultIO &&
        defaultNetwork == other.defaultNetwork &&
        monitorInterval == other.monitorInterval &&
        monitorStatus == other.monitorStatus &&
        monitorStoreDays == other.monitorStoreDays;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, defaultIO.hashCode);
    _$hash = $jc(_$hash, defaultNetwork.hashCode);
    _$hash = $jc(_$hash, monitorInterval.hashCode);
    _$hash = $jc(_$hash, monitorStatus.hashCode);
    _$hash = $jc(_$hash, monitorStoreDays.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorSetting')
          ..add('defaultIO', defaultIO)
          ..add('defaultNetwork', defaultNetwork)
          ..add('monitorInterval', monitorInterval)
          ..add('monitorStatus', monitorStatus)
          ..add('monitorStoreDays', monitorStoreDays))
        .toString();
  }
}

class DtoMonitorSettingBuilder
    implements Builder<DtoMonitorSetting, DtoMonitorSettingBuilder> {
  _$DtoMonitorSetting? _$v;

  String? _defaultIO;
  String? get defaultIO => _$this._defaultIO;
  set defaultIO(String? defaultIO) => _$this._defaultIO = defaultIO;

  String? _defaultNetwork;
  String? get defaultNetwork => _$this._defaultNetwork;
  set defaultNetwork(String? defaultNetwork) =>
      _$this._defaultNetwork = defaultNetwork;

  String? _monitorInterval;
  String? get monitorInterval => _$this._monitorInterval;
  set monitorInterval(String? monitorInterval) =>
      _$this._monitorInterval = monitorInterval;

  String? _monitorStatus;
  String? get monitorStatus => _$this._monitorStatus;
  set monitorStatus(String? monitorStatus) =>
      _$this._monitorStatus = monitorStatus;

  String? _monitorStoreDays;
  String? get monitorStoreDays => _$this._monitorStoreDays;
  set monitorStoreDays(String? monitorStoreDays) =>
      _$this._monitorStoreDays = monitorStoreDays;

  DtoMonitorSettingBuilder() {
    DtoMonitorSetting._defaults(this);
  }

  DtoMonitorSettingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _defaultIO = $v.defaultIO;
      _defaultNetwork = $v.defaultNetwork;
      _monitorInterval = $v.monitorInterval;
      _monitorStatus = $v.monitorStatus;
      _monitorStoreDays = $v.monitorStoreDays;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMonitorSetting other) {
    _$v = other as _$DtoMonitorSetting;
  }

  @override
  void update(void Function(DtoMonitorSettingBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMonitorSetting build() => _build();

  _$DtoMonitorSetting _build() {
    final _$result = _$v ??
        _$DtoMonitorSetting._(
          defaultIO: defaultIO,
          defaultNetwork: defaultNetwork,
          monitorInterval: monitorInterval,
          monitorStatus: monitorStatus,
          monitorStoreDays: monitorStoreDays,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
