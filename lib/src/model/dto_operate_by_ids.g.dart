// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_operate_by_ids.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOperateByIDs extends DtoOperateByIDs {
  @override
  final BuiltList<int>? ids;

  factory _$DtoOperateByIDs([void Function(DtoOperateByIDsBuilder)? updates]) =>
      (DtoOperateByIDsBuilder()..update(updates))._build();

  _$DtoOperateByIDs._({this.ids}) : super._();
  @override
  DtoOperateByIDs rebuild(void Function(DtoOperateByIDsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOperateByIDsBuilder toBuilder() => DtoOperateByIDsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOperateByIDs && ids == other.ids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOperateByIDs')..add('ids', ids))
        .toString();
  }
}

class DtoOperateByIDsBuilder
    implements Builder<DtoOperateByIDs, DtoOperateByIDsBuilder> {
  _$DtoOperateByIDs? _$v;

  ListBuilder<int>? _ids;
  ListBuilder<int> get ids => _$this._ids ??= ListBuilder<int>();
  set ids(ListBuilder<int>? ids) => _$this._ids = ids;

  DtoOperateByIDsBuilder() {
    DtoOperateByIDs._defaults(this);
  }

  DtoOperateByIDsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ids = $v.ids?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOperateByIDs other) {
    _$v = other as _$DtoOperateByIDs;
  }

  @override
  void update(void Function(DtoOperateByIDsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOperateByIDs build() => _build();

  _$DtoOperateByIDs _build() {
    _$DtoOperateByIDs _$result;
    try {
      _$result = _$v ??
          _$DtoOperateByIDs._(
            ids: _ids?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        _ids?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoOperateByIDs', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
