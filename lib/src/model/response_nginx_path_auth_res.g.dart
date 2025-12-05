// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_nginx_path_auth_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseNginxPathAuthRes extends ResponseNginxPathAuthRes {
  @override
  final String? xname;
  @override
  final String? path;
  @override
  final String? remark;
  @override
  final String? username;

  factory _$ResponseNginxPathAuthRes(
          [void Function(ResponseNginxPathAuthResBuilder)? updates]) =>
      (ResponseNginxPathAuthResBuilder()..update(updates))._build();

  _$ResponseNginxPathAuthRes._(
      {this.xname, this.path, this.remark, this.username})
      : super._();
  @override
  ResponseNginxPathAuthRes rebuild(
          void Function(ResponseNginxPathAuthResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseNginxPathAuthResBuilder toBuilder() =>
      ResponseNginxPathAuthResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseNginxPathAuthRes &&
        xname == other.xname &&
        path == other.path &&
        remark == other.remark &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, remark.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseNginxPathAuthRes')
          ..add('xname', xname)
          ..add('path', path)
          ..add('remark', remark)
          ..add('username', username))
        .toString();
  }
}

class ResponseNginxPathAuthResBuilder
    implements
        Builder<ResponseNginxPathAuthRes, ResponseNginxPathAuthResBuilder> {
  _$ResponseNginxPathAuthRes? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _remark;
  String? get remark => _$this._remark;
  set remark(String? remark) => _$this._remark = remark;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  ResponseNginxPathAuthResBuilder() {
    ResponseNginxPathAuthRes._defaults(this);
  }

  ResponseNginxPathAuthResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _path = $v.path;
      _remark = $v.remark;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseNginxPathAuthRes other) {
    _$v = other as _$ResponseNginxPathAuthRes;
  }

  @override
  void update(void Function(ResponseNginxPathAuthResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseNginxPathAuthRes build() => _build();

  _$ResponseNginxPathAuthRes _build() {
    final _$result = _$v ??
        _$ResponseNginxPathAuthRes._(
          xname: xname,
          path: path,
          remark: remark,
          username: username,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
