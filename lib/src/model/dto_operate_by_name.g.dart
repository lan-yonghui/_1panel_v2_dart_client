// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_operate_by_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOperateByName extends DtoOperateByName {
  @override
  final String? xname;

  factory _$DtoOperateByName(
          [void Function(DtoOperateByNameBuilder)? updates]) =>
      (DtoOperateByNameBuilder()..update(updates))._build();

  _$DtoOperateByName._({this.xname}) : super._();
  @override
  DtoOperateByName rebuild(void Function(DtoOperateByNameBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOperateByNameBuilder toBuilder() =>
      DtoOperateByNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOperateByName && xname == other.xname;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOperateByName')
          ..add('xname', xname))
        .toString();
  }
}

class DtoOperateByNameBuilder
    implements Builder<DtoOperateByName, DtoOperateByNameBuilder> {
  _$DtoOperateByName? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  DtoOperateByNameBuilder() {
    DtoOperateByName._defaults(this);
  }

  DtoOperateByNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOperateByName other) {
    _$v = other as _$DtoOperateByName;
  }

  @override
  void update(void Function(DtoOperateByNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOperateByName build() => _build();

  _$DtoOperateByName _build() {
    final _$result = _$v ??
        _$DtoOperateByName._(
          xname: xname,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
