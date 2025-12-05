// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ollama_model_drop_list.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOllamaModelDropList extends DtoOllamaModelDropList {
  @override
  final int? id;
  @override
  final String? xname;

  factory _$DtoOllamaModelDropList(
          [void Function(DtoOllamaModelDropListBuilder)? updates]) =>
      (DtoOllamaModelDropListBuilder()..update(updates))._build();

  _$DtoOllamaModelDropList._({this.id, this.xname}) : super._();
  @override
  DtoOllamaModelDropList rebuild(
          void Function(DtoOllamaModelDropListBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOllamaModelDropListBuilder toBuilder() =>
      DtoOllamaModelDropListBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOllamaModelDropList &&
        id == other.id &&
        xname == other.xname;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOllamaModelDropList')
          ..add('id', id)
          ..add('xname', xname))
        .toString();
  }
}

class DtoOllamaModelDropListBuilder
    implements Builder<DtoOllamaModelDropList, DtoOllamaModelDropListBuilder> {
  _$DtoOllamaModelDropList? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  DtoOllamaModelDropListBuilder() {
    DtoOllamaModelDropList._defaults(this);
  }

  DtoOllamaModelDropListBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _xname = $v.xname;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOllamaModelDropList other) {
    _$v = other as _$DtoOllamaModelDropList;
  }

  @override
  void update(void Function(DtoOllamaModelDropListBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOllamaModelDropList build() => _build();

  _$DtoOllamaModelDropList _build() {
    final _$result = _$v ??
        _$DtoOllamaModelDropList._(
          id: id,
          xname: xname,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
