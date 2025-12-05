// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_file_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPFileReq extends RequestPHPFileReq {
  @override
  final int id;
  @override
  final String type;

  factory _$RequestPHPFileReq(
          [void Function(RequestPHPFileReqBuilder)? updates]) =>
      (RequestPHPFileReqBuilder()..update(updates))._build();

  _$RequestPHPFileReq._({required this.id, required this.type}) : super._();
  @override
  RequestPHPFileReq rebuild(void Function(RequestPHPFileReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPFileReqBuilder toBuilder() =>
      RequestPHPFileReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPFileReq && id == other.id && type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPFileReq')
          ..add('id', id)
          ..add('type', type))
        .toString();
  }
}

class RequestPHPFileReqBuilder
    implements Builder<RequestPHPFileReq, RequestPHPFileReqBuilder> {
  _$RequestPHPFileReq? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  RequestPHPFileReqBuilder() {
    RequestPHPFileReq._defaults(this);
  }

  RequestPHPFileReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPFileReq other) {
    _$v = other as _$RequestPHPFileReq;
  }

  @override
  void update(void Function(RequestPHPFileReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPFileReq build() => _build();

  _$RequestPHPFileReq _build() {
    final _$result = _$v ??
        _$RequestPHPFileReq._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestPHPFileReq', 'id'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'RequestPHPFileReq', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
