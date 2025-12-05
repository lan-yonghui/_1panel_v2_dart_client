// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_gpu_memory_usage_helper.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoGPUMemoryUsageHelper extends DtoGPUMemoryUsageHelper {
  @override
  final BuiltList<DtoGPUProcess>? gpuProcesses;
  @override
  final num? percent;
  @override
  final num? total;
  @override
  final num? used;

  factory _$DtoGPUMemoryUsageHelper(
          [void Function(DtoGPUMemoryUsageHelperBuilder)? updates]) =>
      (DtoGPUMemoryUsageHelperBuilder()..update(updates))._build();

  _$DtoGPUMemoryUsageHelper._(
      {this.gpuProcesses, this.percent, this.total, this.used})
      : super._();
  @override
  DtoGPUMemoryUsageHelper rebuild(
          void Function(DtoGPUMemoryUsageHelperBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoGPUMemoryUsageHelperBuilder toBuilder() =>
      DtoGPUMemoryUsageHelperBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoGPUMemoryUsageHelper &&
        gpuProcesses == other.gpuProcesses &&
        percent == other.percent &&
        total == other.total &&
        used == other.used;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, gpuProcesses.hashCode);
    _$hash = $jc(_$hash, percent.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, used.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoGPUMemoryUsageHelper')
          ..add('gpuProcesses', gpuProcesses)
          ..add('percent', percent)
          ..add('total', total)
          ..add('used', used))
        .toString();
  }
}

class DtoGPUMemoryUsageHelperBuilder
    implements
        Builder<DtoGPUMemoryUsageHelper, DtoGPUMemoryUsageHelperBuilder> {
  _$DtoGPUMemoryUsageHelper? _$v;

  ListBuilder<DtoGPUProcess>? _gpuProcesses;
  ListBuilder<DtoGPUProcess> get gpuProcesses =>
      _$this._gpuProcesses ??= ListBuilder<DtoGPUProcess>();
  set gpuProcesses(ListBuilder<DtoGPUProcess>? gpuProcesses) =>
      _$this._gpuProcesses = gpuProcesses;

  num? _percent;
  num? get percent => _$this._percent;
  set percent(num? percent) => _$this._percent = percent;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _used;
  num? get used => _$this._used;
  set used(num? used) => _$this._used = used;

  DtoGPUMemoryUsageHelperBuilder() {
    DtoGPUMemoryUsageHelper._defaults(this);
  }

  DtoGPUMemoryUsageHelperBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _gpuProcesses = $v.gpuProcesses?.toBuilder();
      _percent = $v.percent;
      _total = $v.total;
      _used = $v.used;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoGPUMemoryUsageHelper other) {
    _$v = other as _$DtoGPUMemoryUsageHelper;
  }

  @override
  void update(void Function(DtoGPUMemoryUsageHelperBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoGPUMemoryUsageHelper build() => _build();

  _$DtoGPUMemoryUsageHelper _build() {
    _$DtoGPUMemoryUsageHelper _$result;
    try {
      _$result = _$v ??
          _$DtoGPUMemoryUsageHelper._(
            gpuProcesses: _gpuProcesses?.build(),
            percent: percent,
            total: total,
            used: used,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'gpuProcesses';
        _gpuProcesses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoGPUMemoryUsageHelper', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
