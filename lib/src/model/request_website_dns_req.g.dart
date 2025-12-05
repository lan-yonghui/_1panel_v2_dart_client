// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_dns_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteDNSReq extends RequestWebsiteDNSReq {
  @override
  final int acmeAccountId;
  @override
  final int websiteSSLId;

  factory _$RequestWebsiteDNSReq(
          [void Function(RequestWebsiteDNSReqBuilder)? updates]) =>
      (RequestWebsiteDNSReqBuilder()..update(updates))._build();

  _$RequestWebsiteDNSReq._(
      {required this.acmeAccountId, required this.websiteSSLId})
      : super._();
  @override
  RequestWebsiteDNSReq rebuild(
          void Function(RequestWebsiteDNSReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteDNSReqBuilder toBuilder() =>
      RequestWebsiteDNSReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteDNSReq &&
        acmeAccountId == other.acmeAccountId &&
        websiteSSLId == other.websiteSSLId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acmeAccountId.hashCode);
    _$hash = $jc(_$hash, websiteSSLId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteDNSReq')
          ..add('acmeAccountId', acmeAccountId)
          ..add('websiteSSLId', websiteSSLId))
        .toString();
  }
}

class RequestWebsiteDNSReqBuilder
    implements Builder<RequestWebsiteDNSReq, RequestWebsiteDNSReqBuilder> {
  _$RequestWebsiteDNSReq? _$v;

  int? _acmeAccountId;
  int? get acmeAccountId => _$this._acmeAccountId;
  set acmeAccountId(int? acmeAccountId) =>
      _$this._acmeAccountId = acmeAccountId;

  int? _websiteSSLId;
  int? get websiteSSLId => _$this._websiteSSLId;
  set websiteSSLId(int? websiteSSLId) => _$this._websiteSSLId = websiteSSLId;

  RequestWebsiteDNSReqBuilder() {
    RequestWebsiteDNSReq._defaults(this);
  }

  RequestWebsiteDNSReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acmeAccountId = $v.acmeAccountId;
      _websiteSSLId = $v.websiteSSLId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteDNSReq other) {
    _$v = other as _$RequestWebsiteDNSReq;
  }

  @override
  void update(void Function(RequestWebsiteDNSReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteDNSReq build() => _build();

  _$RequestWebsiteDNSReq _build() {
    final _$result = _$v ??
        _$RequestWebsiteDNSReq._(
          acmeAccountId: BuiltValueNullFieldError.checkNotNull(
              acmeAccountId, r'RequestWebsiteDNSReq', 'acmeAccountId'),
          websiteSSLId: BuiltValueNullFieldError.checkNotNull(
              websiteSSLId, r'RequestWebsiteDNSReq', 'websiteSSLId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
