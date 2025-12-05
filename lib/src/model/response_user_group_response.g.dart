// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_user_group_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseUserGroupResponse extends ResponseUserGroupResponse {
  @override
  final BuiltList<String>? groups;
  @override
  final BuiltList<ResponseUserInfo>? users;

  factory _$ResponseUserGroupResponse(
          [void Function(ResponseUserGroupResponseBuilder)? updates]) =>
      (ResponseUserGroupResponseBuilder()..update(updates))._build();

  _$ResponseUserGroupResponse._({this.groups, this.users}) : super._();
  @override
  ResponseUserGroupResponse rebuild(
          void Function(ResponseUserGroupResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseUserGroupResponseBuilder toBuilder() =>
      ResponseUserGroupResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseUserGroupResponse &&
        groups == other.groups &&
        users == other.users;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseUserGroupResponse')
          ..add('groups', groups)
          ..add('users', users))
        .toString();
  }
}

class ResponseUserGroupResponseBuilder
    implements
        Builder<ResponseUserGroupResponse, ResponseUserGroupResponseBuilder> {
  _$ResponseUserGroupResponse? _$v;

  ListBuilder<String>? _groups;
  ListBuilder<String> get groups => _$this._groups ??= ListBuilder<String>();
  set groups(ListBuilder<String>? groups) => _$this._groups = groups;

  ListBuilder<ResponseUserInfo>? _users;
  ListBuilder<ResponseUserInfo> get users =>
      _$this._users ??= ListBuilder<ResponseUserInfo>();
  set users(ListBuilder<ResponseUserInfo>? users) => _$this._users = users;

  ResponseUserGroupResponseBuilder() {
    ResponseUserGroupResponse._defaults(this);
  }

  ResponseUserGroupResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _groups = $v.groups?.toBuilder();
      _users = $v.users?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseUserGroupResponse other) {
    _$v = other as _$ResponseUserGroupResponse;
  }

  @override
  void update(void Function(ResponseUserGroupResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseUserGroupResponse build() => _build();

  _$ResponseUserGroupResponse _build() {
    _$ResponseUserGroupResponse _$result;
    try {
      _$result = _$v ??
          _$ResponseUserGroupResponse._(
            groups: _groups?.build(),
            users: _users?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'groups';
        _groups?.build();
        _$failedField = 'users';
        _users?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseUserGroupResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
