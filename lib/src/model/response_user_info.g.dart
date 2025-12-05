// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_user_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseUserInfo extends ResponseUserInfo {
  @override
  final String? group;
  @override
  final String? username;

  factory _$ResponseUserInfo(
          [void Function(ResponseUserInfoBuilder)? updates]) =>
      (ResponseUserInfoBuilder()..update(updates))._build();

  _$ResponseUserInfo._({this.group, this.username}) : super._();
  @override
  ResponseUserInfo rebuild(void Function(ResponseUserInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseUserInfoBuilder toBuilder() =>
      ResponseUserInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseUserInfo &&
        group == other.group &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, group.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseUserInfo')
          ..add('group', group)
          ..add('username', username))
        .toString();
  }
}

class ResponseUserInfoBuilder
    implements Builder<ResponseUserInfo, ResponseUserInfoBuilder> {
  _$ResponseUserInfo? _$v;

  String? _group;
  String? get group => _$this._group;
  set group(String? group) => _$this._group = group;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  ResponseUserInfoBuilder() {
    ResponseUserInfo._defaults(this);
  }

  ResponseUserInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _group = $v.group;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseUserInfo other) {
    _$v = other as _$ResponseUserInfo;
  }

  @override
  void update(void Function(ResponseUserInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseUserInfo build() => _build();

  _$ResponseUserInfo _build() {
    final _$result = _$v ??
        _$ResponseUserInfo._(
          group: group,
          username: username,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
