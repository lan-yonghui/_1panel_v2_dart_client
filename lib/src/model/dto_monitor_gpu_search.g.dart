// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_gpu_search.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMonitorGPUSearch extends DtoMonitorGPUSearch {
  @override
  final String? endTime;
  @override
  final String? productName;
  @override
  final String? startTime;

  factory _$DtoMonitorGPUSearch(
          [void Function(DtoMonitorGPUSearchBuilder)? updates]) =>
      (DtoMonitorGPUSearchBuilder()..update(updates))._build();

  _$DtoMonitorGPUSearch._({this.endTime, this.productName, this.startTime})
      : super._();
  @override
  DtoMonitorGPUSearch rebuild(
          void Function(DtoMonitorGPUSearchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMonitorGPUSearchBuilder toBuilder() =>
      DtoMonitorGPUSearchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMonitorGPUSearch &&
        endTime == other.endTime &&
        productName == other.productName &&
        startTime == other.startTime;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, endTime.hashCode);
    _$hash = $jc(_$hash, productName.hashCode);
    _$hash = $jc(_$hash, startTime.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorGPUSearch')
          ..add('endTime', endTime)
          ..add('productName', productName)
          ..add('startTime', startTime))
        .toString();
  }
}

class DtoMonitorGPUSearchBuilder
    implements Builder<DtoMonitorGPUSearch, DtoMonitorGPUSearchBuilder> {
  _$DtoMonitorGPUSearch? _$v;

  String? _endTime;
  String? get endTime => _$this._endTime;
  set endTime(String? endTime) => _$this._endTime = endTime;

  String? _productName;
  String? get productName => _$this._productName;
  set productName(String? productName) => _$this._productName = productName;

  String? _startTime;
  String? get startTime => _$this._startTime;
  set startTime(String? startTime) => _$this._startTime = startTime;

  DtoMonitorGPUSearchBuilder() {
    DtoMonitorGPUSearch._defaults(this);
  }

  DtoMonitorGPUSearchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _endTime = $v.endTime;
      _productName = $v.productName;
      _startTime = $v.startTime;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMonitorGPUSearch other) {
    _$v = other as _$DtoMonitorGPUSearch;
  }

  @override
  void update(void Function(DtoMonitorGPUSearchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMonitorGPUSearch build() => _build();

  _$DtoMonitorGPUSearch _build() {
    final _$result = _$v ??
        _$DtoMonitorGPUSearch._(
          endTime: endTime,
          productName: productName,
          startTime: startTime,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
