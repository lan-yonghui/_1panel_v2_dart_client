// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_disk_unmount_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestDiskUnmountRequest extends RequestDiskUnmountRequest {
  @override
  final String mountPoint;

  factory _$RequestDiskUnmountRequest(
          [void Function(RequestDiskUnmountRequestBuilder)? updates]) =>
      (RequestDiskUnmountRequestBuilder()..update(updates))._build();

  _$RequestDiskUnmountRequest._({required this.mountPoint}) : super._();
  @override
  RequestDiskUnmountRequest rebuild(
          void Function(RequestDiskUnmountRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestDiskUnmountRequestBuilder toBuilder() =>
      RequestDiskUnmountRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestDiskUnmountRequest && mountPoint == other.mountPoint;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, mountPoint.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestDiskUnmountRequest')
          ..add('mountPoint', mountPoint))
        .toString();
  }
}

class RequestDiskUnmountRequestBuilder
    implements
        Builder<RequestDiskUnmountRequest, RequestDiskUnmountRequestBuilder> {
  _$RequestDiskUnmountRequest? _$v;

  String? _mountPoint;
  String? get mountPoint => _$this._mountPoint;
  set mountPoint(String? mountPoint) => _$this._mountPoint = mountPoint;

  RequestDiskUnmountRequestBuilder() {
    RequestDiskUnmountRequest._defaults(this);
  }

  RequestDiskUnmountRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _mountPoint = $v.mountPoint;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestDiskUnmountRequest other) {
    _$v = other as _$RequestDiskUnmountRequest;
  }

  @override
  void update(void Function(RequestDiskUnmountRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestDiskUnmountRequest build() => _build();

  _$RequestDiskUnmountRequest _build() {
    final _$result = _$v ??
        _$RequestDiskUnmountRequest._(
          mountPoint: BuiltValueNullFieldError.checkNotNull(
              mountPoint, r'RequestDiskUnmountRequest', 'mountPoint'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
