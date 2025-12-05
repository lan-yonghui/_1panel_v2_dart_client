// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_server_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpServerOperate extends RequestMcpServerOperate {
  @override
  final int id;
  @override
  final String operate;

  factory _$RequestMcpServerOperate(
          [void Function(RequestMcpServerOperateBuilder)? updates]) =>
      (RequestMcpServerOperateBuilder()..update(updates))._build();

  _$RequestMcpServerOperate._({required this.id, required this.operate})
      : super._();
  @override
  RequestMcpServerOperate rebuild(
          void Function(RequestMcpServerOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpServerOperateBuilder toBuilder() =>
      RequestMcpServerOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpServerOperate &&
        id == other.id &&
        operate == other.operate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpServerOperate')
          ..add('id', id)
          ..add('operate', operate))
        .toString();
  }
}

class RequestMcpServerOperateBuilder
    implements
        Builder<RequestMcpServerOperate, RequestMcpServerOperateBuilder> {
  _$RequestMcpServerOperate? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _operate;
  String? get operate => _$this._operate;
  set operate(String? operate) => _$this._operate = operate;

  RequestMcpServerOperateBuilder() {
    RequestMcpServerOperate._defaults(this);
  }

  RequestMcpServerOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _operate = $v.operate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpServerOperate other) {
    _$v = other as _$RequestMcpServerOperate;
  }

  @override
  void update(void Function(RequestMcpServerOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpServerOperate build() => _build();

  _$RequestMcpServerOperate _build() {
    final _$result = _$v ??
        _$RequestMcpServerOperate._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestMcpServerOperate', 'id'),
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestMcpServerOperate', 'operate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
