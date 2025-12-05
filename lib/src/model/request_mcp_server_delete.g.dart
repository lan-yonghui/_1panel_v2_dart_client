// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_server_delete.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpServerDelete extends RequestMcpServerDelete {
  @override
  final int id;

  factory _$RequestMcpServerDelete(
          [void Function(RequestMcpServerDeleteBuilder)? updates]) =>
      (RequestMcpServerDeleteBuilder()..update(updates))._build();

  _$RequestMcpServerDelete._({required this.id}) : super._();
  @override
  RequestMcpServerDelete rebuild(
          void Function(RequestMcpServerDeleteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpServerDeleteBuilder toBuilder() =>
      RequestMcpServerDeleteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpServerDelete && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpServerDelete')
          ..add('id', id))
        .toString();
  }
}

class RequestMcpServerDeleteBuilder
    implements Builder<RequestMcpServerDelete, RequestMcpServerDeleteBuilder> {
  _$RequestMcpServerDelete? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  RequestMcpServerDeleteBuilder() {
    RequestMcpServerDelete._defaults(this);
  }

  RequestMcpServerDeleteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpServerDelete other) {
    _$v = other as _$RequestMcpServerDelete;
  }

  @override
  void update(void Function(RequestMcpServerDeleteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpServerDelete build() => _build();

  _$RequestMcpServerDelete _build() {
    final _$result = _$v ??
        _$RequestMcpServerDelete._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestMcpServerDelete', 'id'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
