// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_node_current.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoNodeCurrent extends DtoNodeCurrent {
  @override
  final BuiltList<num>? cpuDetailedPercent;
  @override
  final int? cpuTotal;
  @override
  final num? cpuUsed;
  @override
  final num? cpuUsedPercent;
  @override
  final num? load1;
  @override
  final num? load15;
  @override
  final num? load5;
  @override
  final num? loadUsagePercent;
  @override
  final int? memoryAvailable;
  @override
  final int? memoryTotal;
  @override
  final int? memoryUsed;
  @override
  final num? memoryUsedPercent;
  @override
  final int? swapMemoryAvailable;
  @override
  final int? swapMemoryTotal;
  @override
  final int? swapMemoryUsed;
  @override
  final num? swapMemoryUsedPercent;

  factory _$DtoNodeCurrent([void Function(DtoNodeCurrentBuilder)? updates]) =>
      (DtoNodeCurrentBuilder()..update(updates))._build();

  _$DtoNodeCurrent._(
      {this.cpuDetailedPercent,
      this.cpuTotal,
      this.cpuUsed,
      this.cpuUsedPercent,
      this.load1,
      this.load15,
      this.load5,
      this.loadUsagePercent,
      this.memoryAvailable,
      this.memoryTotal,
      this.memoryUsed,
      this.memoryUsedPercent,
      this.swapMemoryAvailable,
      this.swapMemoryTotal,
      this.swapMemoryUsed,
      this.swapMemoryUsedPercent})
      : super._();
  @override
  DtoNodeCurrent rebuild(void Function(DtoNodeCurrentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoNodeCurrentBuilder toBuilder() => DtoNodeCurrentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoNodeCurrent &&
        cpuDetailedPercent == other.cpuDetailedPercent &&
        cpuTotal == other.cpuTotal &&
        cpuUsed == other.cpuUsed &&
        cpuUsedPercent == other.cpuUsedPercent &&
        load1 == other.load1 &&
        load15 == other.load15 &&
        load5 == other.load5 &&
        loadUsagePercent == other.loadUsagePercent &&
        memoryAvailable == other.memoryAvailable &&
        memoryTotal == other.memoryTotal &&
        memoryUsed == other.memoryUsed &&
        memoryUsedPercent == other.memoryUsedPercent &&
        swapMemoryAvailable == other.swapMemoryAvailable &&
        swapMemoryTotal == other.swapMemoryTotal &&
        swapMemoryUsed == other.swapMemoryUsed &&
        swapMemoryUsedPercent == other.swapMemoryUsedPercent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cpuDetailedPercent.hashCode);
    _$hash = $jc(_$hash, cpuTotal.hashCode);
    _$hash = $jc(_$hash, cpuUsed.hashCode);
    _$hash = $jc(_$hash, cpuUsedPercent.hashCode);
    _$hash = $jc(_$hash, load1.hashCode);
    _$hash = $jc(_$hash, load15.hashCode);
    _$hash = $jc(_$hash, load5.hashCode);
    _$hash = $jc(_$hash, loadUsagePercent.hashCode);
    _$hash = $jc(_$hash, memoryAvailable.hashCode);
    _$hash = $jc(_$hash, memoryTotal.hashCode);
    _$hash = $jc(_$hash, memoryUsed.hashCode);
    _$hash = $jc(_$hash, memoryUsedPercent.hashCode);
    _$hash = $jc(_$hash, swapMemoryAvailable.hashCode);
    _$hash = $jc(_$hash, swapMemoryTotal.hashCode);
    _$hash = $jc(_$hash, swapMemoryUsed.hashCode);
    _$hash = $jc(_$hash, swapMemoryUsedPercent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoNodeCurrent')
          ..add('cpuDetailedPercent', cpuDetailedPercent)
          ..add('cpuTotal', cpuTotal)
          ..add('cpuUsed', cpuUsed)
          ..add('cpuUsedPercent', cpuUsedPercent)
          ..add('load1', load1)
          ..add('load15', load15)
          ..add('load5', load5)
          ..add('loadUsagePercent', loadUsagePercent)
          ..add('memoryAvailable', memoryAvailable)
          ..add('memoryTotal', memoryTotal)
          ..add('memoryUsed', memoryUsed)
          ..add('memoryUsedPercent', memoryUsedPercent)
          ..add('swapMemoryAvailable', swapMemoryAvailable)
          ..add('swapMemoryTotal', swapMemoryTotal)
          ..add('swapMemoryUsed', swapMemoryUsed)
          ..add('swapMemoryUsedPercent', swapMemoryUsedPercent))
        .toString();
  }
}

class DtoNodeCurrentBuilder
    implements Builder<DtoNodeCurrent, DtoNodeCurrentBuilder> {
  _$DtoNodeCurrent? _$v;

  ListBuilder<num>? _cpuDetailedPercent;
  ListBuilder<num> get cpuDetailedPercent =>
      _$this._cpuDetailedPercent ??= ListBuilder<num>();
  set cpuDetailedPercent(ListBuilder<num>? cpuDetailedPercent) =>
      _$this._cpuDetailedPercent = cpuDetailedPercent;

  int? _cpuTotal;
  int? get cpuTotal => _$this._cpuTotal;
  set cpuTotal(int? cpuTotal) => _$this._cpuTotal = cpuTotal;

  num? _cpuUsed;
  num? get cpuUsed => _$this._cpuUsed;
  set cpuUsed(num? cpuUsed) => _$this._cpuUsed = cpuUsed;

  num? _cpuUsedPercent;
  num? get cpuUsedPercent => _$this._cpuUsedPercent;
  set cpuUsedPercent(num? cpuUsedPercent) =>
      _$this._cpuUsedPercent = cpuUsedPercent;

  num? _load1;
  num? get load1 => _$this._load1;
  set load1(num? load1) => _$this._load1 = load1;

  num? _load15;
  num? get load15 => _$this._load15;
  set load15(num? load15) => _$this._load15 = load15;

  num? _load5;
  num? get load5 => _$this._load5;
  set load5(num? load5) => _$this._load5 = load5;

  num? _loadUsagePercent;
  num? get loadUsagePercent => _$this._loadUsagePercent;
  set loadUsagePercent(num? loadUsagePercent) =>
      _$this._loadUsagePercent = loadUsagePercent;

  int? _memoryAvailable;
  int? get memoryAvailable => _$this._memoryAvailable;
  set memoryAvailable(int? memoryAvailable) =>
      _$this._memoryAvailable = memoryAvailable;

  int? _memoryTotal;
  int? get memoryTotal => _$this._memoryTotal;
  set memoryTotal(int? memoryTotal) => _$this._memoryTotal = memoryTotal;

  int? _memoryUsed;
  int? get memoryUsed => _$this._memoryUsed;
  set memoryUsed(int? memoryUsed) => _$this._memoryUsed = memoryUsed;

  num? _memoryUsedPercent;
  num? get memoryUsedPercent => _$this._memoryUsedPercent;
  set memoryUsedPercent(num? memoryUsedPercent) =>
      _$this._memoryUsedPercent = memoryUsedPercent;

  int? _swapMemoryAvailable;
  int? get swapMemoryAvailable => _$this._swapMemoryAvailable;
  set swapMemoryAvailable(int? swapMemoryAvailable) =>
      _$this._swapMemoryAvailable = swapMemoryAvailable;

  int? _swapMemoryTotal;
  int? get swapMemoryTotal => _$this._swapMemoryTotal;
  set swapMemoryTotal(int? swapMemoryTotal) =>
      _$this._swapMemoryTotal = swapMemoryTotal;

  int? _swapMemoryUsed;
  int? get swapMemoryUsed => _$this._swapMemoryUsed;
  set swapMemoryUsed(int? swapMemoryUsed) =>
      _$this._swapMemoryUsed = swapMemoryUsed;

  num? _swapMemoryUsedPercent;
  num? get swapMemoryUsedPercent => _$this._swapMemoryUsedPercent;
  set swapMemoryUsedPercent(num? swapMemoryUsedPercent) =>
      _$this._swapMemoryUsedPercent = swapMemoryUsedPercent;

  DtoNodeCurrentBuilder() {
    DtoNodeCurrent._defaults(this);
  }

  DtoNodeCurrentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cpuDetailedPercent = $v.cpuDetailedPercent?.toBuilder();
      _cpuTotal = $v.cpuTotal;
      _cpuUsed = $v.cpuUsed;
      _cpuUsedPercent = $v.cpuUsedPercent;
      _load1 = $v.load1;
      _load15 = $v.load15;
      _load5 = $v.load5;
      _loadUsagePercent = $v.loadUsagePercent;
      _memoryAvailable = $v.memoryAvailable;
      _memoryTotal = $v.memoryTotal;
      _memoryUsed = $v.memoryUsed;
      _memoryUsedPercent = $v.memoryUsedPercent;
      _swapMemoryAvailable = $v.swapMemoryAvailable;
      _swapMemoryTotal = $v.swapMemoryTotal;
      _swapMemoryUsed = $v.swapMemoryUsed;
      _swapMemoryUsedPercent = $v.swapMemoryUsedPercent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoNodeCurrent other) {
    _$v = other as _$DtoNodeCurrent;
  }

  @override
  void update(void Function(DtoNodeCurrentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoNodeCurrent build() => _build();

  _$DtoNodeCurrent _build() {
    _$DtoNodeCurrent _$result;
    try {
      _$result = _$v ??
          _$DtoNodeCurrent._(
            cpuDetailedPercent: _cpuDetailedPercent?.build(),
            cpuTotal: cpuTotal,
            cpuUsed: cpuUsed,
            cpuUsedPercent: cpuUsedPercent,
            load1: load1,
            load15: load15,
            load5: load5,
            loadUsagePercent: loadUsagePercent,
            memoryAvailable: memoryAvailable,
            memoryTotal: memoryTotal,
            memoryUsed: memoryUsed,
            memoryUsedPercent: memoryUsedPercent,
            swapMemoryAvailable: swapMemoryAvailable,
            swapMemoryTotal: swapMemoryTotal,
            swapMemoryUsed: swapMemoryUsed,
            swapMemoryUsedPercent: swapMemoryUsedPercent,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cpuDetailedPercent';
        _cpuDetailedPercent?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoNodeCurrent', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
