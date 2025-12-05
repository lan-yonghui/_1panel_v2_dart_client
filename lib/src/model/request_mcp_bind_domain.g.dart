// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_bind_domain.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpBindDomain extends RequestMcpBindDomain {
  @override
  final String domain;
  @override
  final String? ipList;
  @override
  final int? sslID;

  factory _$RequestMcpBindDomain(
          [void Function(RequestMcpBindDomainBuilder)? updates]) =>
      (RequestMcpBindDomainBuilder()..update(updates))._build();

  _$RequestMcpBindDomain._({required this.domain, this.ipList, this.sslID})
      : super._();
  @override
  RequestMcpBindDomain rebuild(
          void Function(RequestMcpBindDomainBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpBindDomainBuilder toBuilder() =>
      RequestMcpBindDomainBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpBindDomain &&
        domain == other.domain &&
        ipList == other.ipList &&
        sslID == other.sslID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, ipList.hashCode);
    _$hash = $jc(_$hash, sslID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpBindDomain')
          ..add('domain', domain)
          ..add('ipList', ipList)
          ..add('sslID', sslID))
        .toString();
  }
}

class RequestMcpBindDomainBuilder
    implements Builder<RequestMcpBindDomain, RequestMcpBindDomainBuilder> {
  _$RequestMcpBindDomain? _$v;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  String? _ipList;
  String? get ipList => _$this._ipList;
  set ipList(String? ipList) => _$this._ipList = ipList;

  int? _sslID;
  int? get sslID => _$this._sslID;
  set sslID(int? sslID) => _$this._sslID = sslID;

  RequestMcpBindDomainBuilder() {
    RequestMcpBindDomain._defaults(this);
  }

  RequestMcpBindDomainBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domain = $v.domain;
      _ipList = $v.ipList;
      _sslID = $v.sslID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpBindDomain other) {
    _$v = other as _$RequestMcpBindDomain;
  }

  @override
  void update(void Function(RequestMcpBindDomainBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpBindDomain build() => _build();

  _$RequestMcpBindDomain _build() {
    final _$result = _$v ??
        _$RequestMcpBindDomain._(
          domain: BuiltValueNullFieldError.checkNotNull(
              domain, r'RequestMcpBindDomain', 'domain'),
          ipList: ipList,
          sslID: sslID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
