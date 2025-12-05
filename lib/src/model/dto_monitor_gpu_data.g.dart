// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_gpu_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMonitorGPUData extends DtoMonitorGPUData {
  @override
  final BuiltList<String>? date;
  @override
  final BuiltList<num>? gpuValue;
  @override
  final BuiltList<DtoGPUMemoryUsageHelper>? memoryValue;
  @override
  final BuiltList<DtoGPUPowerUsageHelper>? powerValue;
  @override
  final BuiltList<int>? speedValue;
  @override
  final BuiltList<num>? temperatureValue;

  factory _$DtoMonitorGPUData(
          [void Function(DtoMonitorGPUDataBuilder)? updates]) =>
      (DtoMonitorGPUDataBuilder()..update(updates))._build();

  _$DtoMonitorGPUData._(
      {this.date,
      this.gpuValue,
      this.memoryValue,
      this.powerValue,
      this.speedValue,
      this.temperatureValue})
      : super._();
  @override
  DtoMonitorGPUData rebuild(void Function(DtoMonitorGPUDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMonitorGPUDataBuilder toBuilder() =>
      DtoMonitorGPUDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMonitorGPUData &&
        date == other.date &&
        gpuValue == other.gpuValue &&
        memoryValue == other.memoryValue &&
        powerValue == other.powerValue &&
        speedValue == other.speedValue &&
        temperatureValue == other.temperatureValue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, gpuValue.hashCode);
    _$hash = $jc(_$hash, memoryValue.hashCode);
    _$hash = $jc(_$hash, powerValue.hashCode);
    _$hash = $jc(_$hash, speedValue.hashCode);
    _$hash = $jc(_$hash, temperatureValue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorGPUData')
          ..add('date', date)
          ..add('gpuValue', gpuValue)
          ..add('memoryValue', memoryValue)
          ..add('powerValue', powerValue)
          ..add('speedValue', speedValue)
          ..add('temperatureValue', temperatureValue))
        .toString();
  }
}

class DtoMonitorGPUDataBuilder
    implements Builder<DtoMonitorGPUData, DtoMonitorGPUDataBuilder> {
  _$DtoMonitorGPUData? _$v;

  ListBuilder<String>? _date;
  ListBuilder<String> get date => _$this._date ??= ListBuilder<String>();
  set date(ListBuilder<String>? date) => _$this._date = date;

  ListBuilder<num>? _gpuValue;
  ListBuilder<num> get gpuValue => _$this._gpuValue ??= ListBuilder<num>();
  set gpuValue(ListBuilder<num>? gpuValue) => _$this._gpuValue = gpuValue;

  ListBuilder<DtoGPUMemoryUsageHelper>? _memoryValue;
  ListBuilder<DtoGPUMemoryUsageHelper> get memoryValue =>
      _$this._memoryValue ??= ListBuilder<DtoGPUMemoryUsageHelper>();
  set memoryValue(ListBuilder<DtoGPUMemoryUsageHelper>? memoryValue) =>
      _$this._memoryValue = memoryValue;

  ListBuilder<DtoGPUPowerUsageHelper>? _powerValue;
  ListBuilder<DtoGPUPowerUsageHelper> get powerValue =>
      _$this._powerValue ??= ListBuilder<DtoGPUPowerUsageHelper>();
  set powerValue(ListBuilder<DtoGPUPowerUsageHelper>? powerValue) =>
      _$this._powerValue = powerValue;

  ListBuilder<int>? _speedValue;
  ListBuilder<int> get speedValue => _$this._speedValue ??= ListBuilder<int>();
  set speedValue(ListBuilder<int>? speedValue) =>
      _$this._speedValue = speedValue;

  ListBuilder<num>? _temperatureValue;
  ListBuilder<num> get temperatureValue =>
      _$this._temperatureValue ??= ListBuilder<num>();
  set temperatureValue(ListBuilder<num>? temperatureValue) =>
      _$this._temperatureValue = temperatureValue;

  DtoMonitorGPUDataBuilder() {
    DtoMonitorGPUData._defaults(this);
  }

  DtoMonitorGPUDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date?.toBuilder();
      _gpuValue = $v.gpuValue?.toBuilder();
      _memoryValue = $v.memoryValue?.toBuilder();
      _powerValue = $v.powerValue?.toBuilder();
      _speedValue = $v.speedValue?.toBuilder();
      _temperatureValue = $v.temperatureValue?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMonitorGPUData other) {
    _$v = other as _$DtoMonitorGPUData;
  }

  @override
  void update(void Function(DtoMonitorGPUDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMonitorGPUData build() => _build();

  _$DtoMonitorGPUData _build() {
    _$DtoMonitorGPUData _$result;
    try {
      _$result = _$v ??
          _$DtoMonitorGPUData._(
            date: _date?.build(),
            gpuValue: _gpuValue?.build(),
            memoryValue: _memoryValue?.build(),
            powerValue: _powerValue?.build(),
            speedValue: _speedValue?.build(),
            temperatureValue: _temperatureValue?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'date';
        _date?.build();
        _$failedField = 'gpuValue';
        _gpuValue?.build();
        _$failedField = 'memoryValue';
        _memoryValue?.build();
        _$failedField = 'powerValue';
        _powerValue?.build();
        _$failedField = 'speedValue';
        _speedValue?.build();
        _$failedField = 'temperatureValue';
        _temperatureValue?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoMonitorGPUData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
