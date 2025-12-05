// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_script_options.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoScriptOptions extends DtoScriptOptions {
  @override
  final int? id;
  @override
  final String? xname;

  factory _$DtoScriptOptions(
          [void Function(DtoScriptOptionsBuilder)? updates]) =>
      (DtoScriptOptionsBuilder()..update(updates))._build();

  _$DtoScriptOptions._({this.id, this.xname}) : super._();
  @override
  DtoScriptOptions rebuild(void Function(DtoScriptOptionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoScriptOptionsBuilder toBuilder() =>
      DtoScriptOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoScriptOptions && id == other.id && xname == other.xname;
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
    return (newBuiltValueToStringHelper(r'DtoScriptOptions')
          ..add('id', id)
          ..add('xname', xname))
        .toString();
  }
}

class DtoScriptOptionsBuilder
    implements Builder<DtoScriptOptions, DtoScriptOptionsBuilder> {
  _$DtoScriptOptions? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  DtoScriptOptionsBuilder() {
    DtoScriptOptions._defaults(this);
  }

  DtoScriptOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _xname = $v.xname;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoScriptOptions other) {
    _$v = other as _$DtoScriptOptions;
  }

  @override
  void update(void Function(DtoScriptOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoScriptOptions build() => _build();

  _$DtoScriptOptions _build() {
    final _$result = _$v ??
        _$DtoScriptOptions._(
          id: id,
          xname: xname,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
