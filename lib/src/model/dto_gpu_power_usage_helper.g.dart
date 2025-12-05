// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_gpu_power_usage_helper.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoGPUPowerUsageHelper extends DtoGPUPowerUsageHelper {
  @override
  final num? percent;
  @override
  final num? total;
  @override
  final num? used;

  factory _$DtoGPUPowerUsageHelper(
          [void Function(DtoGPUPowerUsageHelperBuilder)? updates]) =>
      (DtoGPUPowerUsageHelperBuilder()..update(updates))._build();

  _$DtoGPUPowerUsageHelper._({this.percent, this.total, this.used}) : super._();
  @override
  DtoGPUPowerUsageHelper rebuild(
          void Function(DtoGPUPowerUsageHelperBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoGPUPowerUsageHelperBuilder toBuilder() =>
      DtoGPUPowerUsageHelperBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoGPUPowerUsageHelper &&
        percent == other.percent &&
        total == other.total &&
        used == other.used;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, percent.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, used.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoGPUPowerUsageHelper')
          ..add('percent', percent)
          ..add('total', total)
          ..add('used', used))
        .toString();
  }
}

class DtoGPUPowerUsageHelperBuilder
    implements Builder<DtoGPUPowerUsageHelper, DtoGPUPowerUsageHelperBuilder> {
  _$DtoGPUPowerUsageHelper? _$v;

  num? _percent;
  num? get percent => _$this._percent;
  set percent(num? percent) => _$this._percent = percent;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _used;
  num? get used => _$this._used;
  set used(num? used) => _$this._used = used;

  DtoGPUPowerUsageHelperBuilder() {
    DtoGPUPowerUsageHelper._defaults(this);
  }

  DtoGPUPowerUsageHelperBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _percent = $v.percent;
      _total = $v.total;
      _used = $v.used;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoGPUPowerUsageHelper other) {
    _$v = other as _$DtoGPUPowerUsageHelper;
  }

  @override
  void update(void Function(DtoGPUPowerUsageHelperBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoGPUPowerUsageHelper build() => _build();

  _$DtoGPUPowerUsageHelper _build() {
    final _$result = _$v ??
        _$DtoGPUPowerUsageHelper._(
          percent: percent,
          total: total,
          used: used,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
