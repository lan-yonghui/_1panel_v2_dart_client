// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_trans_helper.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoTransHelper extends DtoTransHelper {
  @override
  final String? detailName;
  @override
  final String? xname;

  factory _$DtoTransHelper([void Function(DtoTransHelperBuilder)? updates]) =>
      (DtoTransHelperBuilder()..update(updates))._build();

  _$DtoTransHelper._({this.detailName, this.xname}) : super._();
  @override
  DtoTransHelper rebuild(void Function(DtoTransHelperBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoTransHelperBuilder toBuilder() => DtoTransHelperBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoTransHelper &&
        detailName == other.detailName &&
        xname == other.xname;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, detailName.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoTransHelper')
          ..add('detailName', detailName)
          ..add('xname', xname))
        .toString();
  }
}

class DtoTransHelperBuilder
    implements Builder<DtoTransHelper, DtoTransHelperBuilder> {
  _$DtoTransHelper? _$v;

  String? _detailName;
  String? get detailName => _$this._detailName;
  set detailName(String? detailName) => _$this._detailName = detailName;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  DtoTransHelperBuilder() {
    DtoTransHelper._defaults(this);
  }

  DtoTransHelperBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _detailName = $v.detailName;
      _xname = $v.xname;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoTransHelper other) {
    _$v = other as _$DtoTransHelper;
  }

  @override
  void update(void Function(DtoTransHelperBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoTransHelper build() => _build();

  _$DtoTransHelper _build() {
    final _$result = _$v ??
        _$DtoTransHelper._(
          detailName: detailName,
          xname: xname,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
