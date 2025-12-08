// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_gpu_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMonitorGPUData extends DtoMonitorGPUData {
  @override
  final BuiltList<String>? date;
  @override
  final BuiltList<BuiltList<DtoGPUProcess>>? gpuProcesses;
  @override
  final BuiltList<num>? gpuValue;
  @override
  final BuiltList<num>? memoryPercent;
  @override
  final BuiltList<num>? memoryTotal;
  @override
  final BuiltList<num>? memoryUsed;
  @override
  final BuiltList<num>? powerPercent;
  @override
  final BuiltList<num>? powerTotal;
  @override
  final BuiltList<num>? powerUsed;
  @override
  final BuiltList<int>? speedValue;
  @override
  final BuiltList<num>? temperatureValue;

  factory _$DtoMonitorGPUData(
          [void Function(DtoMonitorGPUDataBuilder)? updates]) =>
      (DtoMonitorGPUDataBuilder()..update(updates))._build();

  _$DtoMonitorGPUData._(
      {this.date,
      this.gpuProcesses,
      this.gpuValue,
      this.memoryPercent,
      this.memoryTotal,
      this.memoryUsed,
      this.powerPercent,
      this.powerTotal,
      this.powerUsed,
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
        gpuProcesses == other.gpuProcesses &&
        gpuValue == other.gpuValue &&
        memoryPercent == other.memoryPercent &&
        memoryTotal == other.memoryTotal &&
        memoryUsed == other.memoryUsed &&
        powerPercent == other.powerPercent &&
        powerTotal == other.powerTotal &&
        powerUsed == other.powerUsed &&
        speedValue == other.speedValue &&
        temperatureValue == other.temperatureValue;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, gpuProcesses.hashCode);
    _$hash = $jc(_$hash, gpuValue.hashCode);
    _$hash = $jc(_$hash, memoryPercent.hashCode);
    _$hash = $jc(_$hash, memoryTotal.hashCode);
    _$hash = $jc(_$hash, memoryUsed.hashCode);
    _$hash = $jc(_$hash, powerPercent.hashCode);
    _$hash = $jc(_$hash, powerTotal.hashCode);
    _$hash = $jc(_$hash, powerUsed.hashCode);
    _$hash = $jc(_$hash, speedValue.hashCode);
    _$hash = $jc(_$hash, temperatureValue.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorGPUData')
          ..add('date', date)
          ..add('gpuProcesses', gpuProcesses)
          ..add('gpuValue', gpuValue)
          ..add('memoryPercent', memoryPercent)
          ..add('memoryTotal', memoryTotal)
          ..add('memoryUsed', memoryUsed)
          ..add('powerPercent', powerPercent)
          ..add('powerTotal', powerTotal)
          ..add('powerUsed', powerUsed)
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

  ListBuilder<BuiltList<DtoGPUProcess>>? _gpuProcesses;
  ListBuilder<BuiltList<DtoGPUProcess>> get gpuProcesses =>
      _$this._gpuProcesses ??= ListBuilder<BuiltList<DtoGPUProcess>>();
  set gpuProcesses(ListBuilder<BuiltList<DtoGPUProcess>>? gpuProcesses) =>
      _$this._gpuProcesses = gpuProcesses;

  ListBuilder<num>? _gpuValue;
  ListBuilder<num> get gpuValue => _$this._gpuValue ??= ListBuilder<num>();
  set gpuValue(ListBuilder<num>? gpuValue) => _$this._gpuValue = gpuValue;

  ListBuilder<num>? _memoryPercent;
  ListBuilder<num> get memoryPercent =>
      _$this._memoryPercent ??= ListBuilder<num>();
  set memoryPercent(ListBuilder<num>? memoryPercent) =>
      _$this._memoryPercent = memoryPercent;

  ListBuilder<num>? _memoryTotal;
  ListBuilder<num> get memoryTotal =>
      _$this._memoryTotal ??= ListBuilder<num>();
  set memoryTotal(ListBuilder<num>? memoryTotal) =>
      _$this._memoryTotal = memoryTotal;

  ListBuilder<num>? _memoryUsed;
  ListBuilder<num> get memoryUsed => _$this._memoryUsed ??= ListBuilder<num>();
  set memoryUsed(ListBuilder<num>? memoryUsed) =>
      _$this._memoryUsed = memoryUsed;

  ListBuilder<num>? _powerPercent;
  ListBuilder<num> get powerPercent =>
      _$this._powerPercent ??= ListBuilder<num>();
  set powerPercent(ListBuilder<num>? powerPercent) =>
      _$this._powerPercent = powerPercent;

  ListBuilder<num>? _powerTotal;
  ListBuilder<num> get powerTotal => _$this._powerTotal ??= ListBuilder<num>();
  set powerTotal(ListBuilder<num>? powerTotal) =>
      _$this._powerTotal = powerTotal;

  ListBuilder<num>? _powerUsed;
  ListBuilder<num> get powerUsed => _$this._powerUsed ??= ListBuilder<num>();
  set powerUsed(ListBuilder<num>? powerUsed) => _$this._powerUsed = powerUsed;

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
      _gpuProcesses = $v.gpuProcesses?.toBuilder();
      _gpuValue = $v.gpuValue?.toBuilder();
      _memoryPercent = $v.memoryPercent?.toBuilder();
      _memoryTotal = $v.memoryTotal?.toBuilder();
      _memoryUsed = $v.memoryUsed?.toBuilder();
      _powerPercent = $v.powerPercent?.toBuilder();
      _powerTotal = $v.powerTotal?.toBuilder();
      _powerUsed = $v.powerUsed?.toBuilder();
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
            gpuProcesses: _gpuProcesses?.build(),
            gpuValue: _gpuValue?.build(),
            memoryPercent: _memoryPercent?.build(),
            memoryTotal: _memoryTotal?.build(),
            memoryUsed: _memoryUsed?.build(),
            powerPercent: _powerPercent?.build(),
            powerTotal: _powerTotal?.build(),
            powerUsed: _powerUsed?.build(),
            speedValue: _speedValue?.build(),
            temperatureValue: _temperatureValue?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'date';
        _date?.build();
        _$failedField = 'gpuProcesses';
        _gpuProcesses?.build();
        _$failedField = 'gpuValue';
        _gpuValue?.build();
        _$failedField = 'memoryPercent';
        _memoryPercent?.build();
        _$failedField = 'memoryTotal';
        _memoryTotal?.build();
        _$failedField = 'memoryUsed';
        _memoryUsed?.build();
        _$failedField = 'powerPercent';
        _powerPercent?.build();
        _$failedField = 'powerTotal';
        _powerTotal?.build();
        _$failedField = 'powerUsed';
        _powerUsed?.build();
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
