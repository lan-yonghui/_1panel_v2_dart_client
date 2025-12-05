// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_nginx_path_auth_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestNginxPathAuthUpdate extends RequestNginxPathAuthUpdate {
  @override
  final String? xname;
  @override
  final String operate;
  @override
  final String? password;
  @override
  final String? path;
  @override
  final String? remark;
  @override
  final String? username;
  @override
  final int websiteID;

  factory _$RequestNginxPathAuthUpdate(
          [void Function(RequestNginxPathAuthUpdateBuilder)? updates]) =>
      (RequestNginxPathAuthUpdateBuilder()..update(updates))._build();

  _$RequestNginxPathAuthUpdate._(
      {this.xname,
      required this.operate,
      this.password,
      this.path,
      this.remark,
      this.username,
      required this.websiteID})
      : super._();
  @override
  RequestNginxPathAuthUpdate rebuild(
          void Function(RequestNginxPathAuthUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNginxPathAuthUpdateBuilder toBuilder() =>
      RequestNginxPathAuthUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNginxPathAuthUpdate &&
        xname == other.xname &&
        operate == other.operate &&
        password == other.password &&
        path == other.path &&
        remark == other.remark &&
        username == other.username &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, remark.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestNginxPathAuthUpdate')
          ..add('xname', xname)
          ..add('operate', operate)
          ..add('password', password)
          ..add('path', path)
          ..add('remark', remark)
          ..add('username', username)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestNginxPathAuthUpdateBuilder
    implements
        Builder<RequestNginxPathAuthUpdate, RequestNginxPathAuthUpdateBuilder> {
  _$RequestNginxPathAuthUpdate? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _operate;
  String? get operate => _$this._operate;
  set operate(String? operate) => _$this._operate = operate;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _remark;
  String? get remark => _$this._remark;
  set remark(String? remark) => _$this._remark = remark;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestNginxPathAuthUpdateBuilder() {
    RequestNginxPathAuthUpdate._defaults(this);
  }

  RequestNginxPathAuthUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _operate = $v.operate;
      _password = $v.password;
      _path = $v.path;
      _remark = $v.remark;
      _username = $v.username;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestNginxPathAuthUpdate other) {
    _$v = other as _$RequestNginxPathAuthUpdate;
  }

  @override
  void update(void Function(RequestNginxPathAuthUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNginxPathAuthUpdate build() => _build();

  _$RequestNginxPathAuthUpdate _build() {
    final _$result = _$v ??
        _$RequestNginxPathAuthUpdate._(
          xname: xname,
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestNginxPathAuthUpdate', 'operate'),
          password: password,
          path: path,
          remark: remark,
          username: username,
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestNginxPathAuthUpdate', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
