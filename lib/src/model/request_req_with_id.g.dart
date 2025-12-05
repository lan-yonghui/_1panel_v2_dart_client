// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_req_with_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestReqWithID extends RequestReqWithID {
  @override
  final int id;

  factory _$RequestReqWithID(
          [void Function(RequestReqWithIDBuilder)? updates]) =>
      (RequestReqWithIDBuilder()..update(updates))._build();

  _$RequestReqWithID._({required this.id}) : super._();
  @override
  RequestReqWithID rebuild(void Function(RequestReqWithIDBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestReqWithIDBuilder toBuilder() =>
      RequestReqWithIDBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestReqWithID && id == other.id;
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
    return (newBuiltValueToStringHelper(r'RequestReqWithID')..add('id', id))
        .toString();
  }
}

class RequestReqWithIDBuilder
    implements Builder<RequestReqWithID, RequestReqWithIDBuilder> {
  _$RequestReqWithID? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  RequestReqWithIDBuilder() {
    RequestReqWithID._defaults(this);
  }

  RequestReqWithIDBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestReqWithID other) {
    _$v = other as _$RequestReqWithID;
  }

  @override
  void update(void Function(RequestReqWithIDBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestReqWithID build() => _build();

  _$RequestReqWithID _build() {
    final _$result = _$v ??
        _$RequestReqWithID._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestReqWithID', 'id'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
