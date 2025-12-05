// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_force_delete.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoForceDelete extends DtoForceDelete {
  @override
  final bool? forceDelete;
  @override
  final BuiltList<int>? ids;

  factory _$DtoForceDelete([void Function(DtoForceDeleteBuilder)? updates]) =>
      (DtoForceDeleteBuilder()..update(updates))._build();

  _$DtoForceDelete._({this.forceDelete, this.ids}) : super._();
  @override
  DtoForceDelete rebuild(void Function(DtoForceDeleteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoForceDeleteBuilder toBuilder() => DtoForceDeleteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoForceDelete &&
        forceDelete == other.forceDelete &&
        ids == other.ids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, forceDelete.hashCode);
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoForceDelete')
          ..add('forceDelete', forceDelete)
          ..add('ids', ids))
        .toString();
  }
}

class DtoForceDeleteBuilder
    implements Builder<DtoForceDelete, DtoForceDeleteBuilder> {
  _$DtoForceDelete? _$v;

  bool? _forceDelete;
  bool? get forceDelete => _$this._forceDelete;
  set forceDelete(bool? forceDelete) => _$this._forceDelete = forceDelete;

  ListBuilder<int>? _ids;
  ListBuilder<int> get ids => _$this._ids ??= ListBuilder<int>();
  set ids(ListBuilder<int>? ids) => _$this._ids = ids;

  DtoForceDeleteBuilder() {
    DtoForceDelete._defaults(this);
  }

  DtoForceDeleteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _forceDelete = $v.forceDelete;
      _ids = $v.ids?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoForceDelete other) {
    _$v = other as _$DtoForceDelete;
  }

  @override
  void update(void Function(DtoForceDeleteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoForceDelete build() => _build();

  _$DtoForceDelete _build() {
    _$DtoForceDelete _$result;
    try {
      _$result = _$v ??
          _$DtoForceDelete._(
            forceDelete: forceDelete,
            ids: _ids?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        _ids?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoForceDelete', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
