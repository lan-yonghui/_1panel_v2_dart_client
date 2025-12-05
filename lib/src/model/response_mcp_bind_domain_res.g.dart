// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_mcp_bind_domain_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseMcpBindDomainRes extends ResponseMcpBindDomainRes {
  @override
  final int? acmeAccountID;
  @override
  final BuiltList<String>? allowIPs;
  @override
  final String? connUrl;
  @override
  final String? domain;
  @override
  final int? sslID;
  @override
  final int? websiteID;

  factory _$ResponseMcpBindDomainRes(
          [void Function(ResponseMcpBindDomainResBuilder)? updates]) =>
      (ResponseMcpBindDomainResBuilder()..update(updates))._build();

  _$ResponseMcpBindDomainRes._(
      {this.acmeAccountID,
      this.allowIPs,
      this.connUrl,
      this.domain,
      this.sslID,
      this.websiteID})
      : super._();
  @override
  ResponseMcpBindDomainRes rebuild(
          void Function(ResponseMcpBindDomainResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseMcpBindDomainResBuilder toBuilder() =>
      ResponseMcpBindDomainResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseMcpBindDomainRes &&
        acmeAccountID == other.acmeAccountID &&
        allowIPs == other.allowIPs &&
        connUrl == other.connUrl &&
        domain == other.domain &&
        sslID == other.sslID &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acmeAccountID.hashCode);
    _$hash = $jc(_$hash, allowIPs.hashCode);
    _$hash = $jc(_$hash, connUrl.hashCode);
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, sslID.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseMcpBindDomainRes')
          ..add('acmeAccountID', acmeAccountID)
          ..add('allowIPs', allowIPs)
          ..add('connUrl', connUrl)
          ..add('domain', domain)
          ..add('sslID', sslID)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class ResponseMcpBindDomainResBuilder
    implements
        Builder<ResponseMcpBindDomainRes, ResponseMcpBindDomainResBuilder> {
  _$ResponseMcpBindDomainRes? _$v;

  int? _acmeAccountID;
  int? get acmeAccountID => _$this._acmeAccountID;
  set acmeAccountID(int? acmeAccountID) =>
      _$this._acmeAccountID = acmeAccountID;

  ListBuilder<String>? _allowIPs;
  ListBuilder<String> get allowIPs =>
      _$this._allowIPs ??= ListBuilder<String>();
  set allowIPs(ListBuilder<String>? allowIPs) => _$this._allowIPs = allowIPs;

  String? _connUrl;
  String? get connUrl => _$this._connUrl;
  set connUrl(String? connUrl) => _$this._connUrl = connUrl;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  int? _sslID;
  int? get sslID => _$this._sslID;
  set sslID(int? sslID) => _$this._sslID = sslID;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  ResponseMcpBindDomainResBuilder() {
    ResponseMcpBindDomainRes._defaults(this);
  }

  ResponseMcpBindDomainResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acmeAccountID = $v.acmeAccountID;
      _allowIPs = $v.allowIPs?.toBuilder();
      _connUrl = $v.connUrl;
      _domain = $v.domain;
      _sslID = $v.sslID;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseMcpBindDomainRes other) {
    _$v = other as _$ResponseMcpBindDomainRes;
  }

  @override
  void update(void Function(ResponseMcpBindDomainResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseMcpBindDomainRes build() => _build();

  _$ResponseMcpBindDomainRes _build() {
    _$ResponseMcpBindDomainRes _$result;
    try {
      _$result = _$v ??
          _$ResponseMcpBindDomainRes._(
            acmeAccountID: acmeAccountID,
            allowIPs: _allowIPs?.build(),
            connUrl: connUrl,
            domain: domain,
            sslID: sslID,
            websiteID: websiteID,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'allowIPs';
        _allowIPs?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseMcpBindDomainRes', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
