// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ollama_bind_domain_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOllamaBindDomainRes extends DtoOllamaBindDomainRes {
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

  factory _$DtoOllamaBindDomainRes(
          [void Function(DtoOllamaBindDomainResBuilder)? updates]) =>
      (DtoOllamaBindDomainResBuilder()..update(updates))._build();

  _$DtoOllamaBindDomainRes._(
      {this.acmeAccountID,
      this.allowIPs,
      this.connUrl,
      this.domain,
      this.sslID,
      this.websiteID})
      : super._();
  @override
  DtoOllamaBindDomainRes rebuild(
          void Function(DtoOllamaBindDomainResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOllamaBindDomainResBuilder toBuilder() =>
      DtoOllamaBindDomainResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOllamaBindDomainRes &&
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
    return (newBuiltValueToStringHelper(r'DtoOllamaBindDomainRes')
          ..add('acmeAccountID', acmeAccountID)
          ..add('allowIPs', allowIPs)
          ..add('connUrl', connUrl)
          ..add('domain', domain)
          ..add('sslID', sslID)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class DtoOllamaBindDomainResBuilder
    implements Builder<DtoOllamaBindDomainRes, DtoOllamaBindDomainResBuilder> {
  _$DtoOllamaBindDomainRes? _$v;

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

  DtoOllamaBindDomainResBuilder() {
    DtoOllamaBindDomainRes._defaults(this);
  }

  DtoOllamaBindDomainResBuilder get _$this {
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
  void replace(DtoOllamaBindDomainRes other) {
    _$v = other as _$DtoOllamaBindDomainRes;
  }

  @override
  void update(void Function(DtoOllamaBindDomainResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOllamaBindDomainRes build() => _build();

  _$DtoOllamaBindDomainRes _build() {
    _$DtoOllamaBindDomainRes _$result;
    try {
      _$result = _$v ??
          _$DtoOllamaBindDomainRes._(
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
            r'DtoOllamaBindDomainRes', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
