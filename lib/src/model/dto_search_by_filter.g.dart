// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_search_by_filter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSearchByFilter extends DtoSearchByFilter {
  @override
  final String? filter;

  factory _$DtoSearchByFilter(
          [void Function(DtoSearchByFilterBuilder)? updates]) =>
      (DtoSearchByFilterBuilder()..update(updates))._build();

  _$DtoSearchByFilter._({this.filter}) : super._();
  @override
  DtoSearchByFilter rebuild(void Function(DtoSearchByFilterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSearchByFilterBuilder toBuilder() =>
      DtoSearchByFilterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSearchByFilter && filter == other.filter;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSearchByFilter')
          ..add('filter', filter))
        .toString();
  }
}

class DtoSearchByFilterBuilder
    implements Builder<DtoSearchByFilter, DtoSearchByFilterBuilder> {
  _$DtoSearchByFilter? _$v;

  String? _filter;
  String? get filter => _$this._filter;
  set filter(String? filter) => _$this._filter = filter;

  DtoSearchByFilterBuilder() {
    DtoSearchByFilter._defaults(this);
  }

  DtoSearchByFilterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _filter = $v.filter;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSearchByFilter other) {
    _$v = other as _$DtoSearchByFilter;
  }

  @override
  void update(void Function(DtoSearchByFilterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSearchByFilter build() => _build();

  _$DtoSearchByFilter _build() {
    final _$result = _$v ??
        _$DtoSearchByFilter._(
          filter: filter,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
