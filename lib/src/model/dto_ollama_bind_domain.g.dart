// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ollama_bind_domain.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOllamaBindDomain extends DtoOllamaBindDomain {
  @override
  final int appInstallID;
  @override
  final String domain;
  @override
  final String? ipList;
  @override
  final int? sslID;
  @override
  final int? websiteID;

  factory _$DtoOllamaBindDomain(
          [void Function(DtoOllamaBindDomainBuilder)? updates]) =>
      (DtoOllamaBindDomainBuilder()..update(updates))._build();

  _$DtoOllamaBindDomain._(
      {required this.appInstallID,
      required this.domain,
      this.ipList,
      this.sslID,
      this.websiteID})
      : super._();
  @override
  DtoOllamaBindDomain rebuild(
          void Function(DtoOllamaBindDomainBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOllamaBindDomainBuilder toBuilder() =>
      DtoOllamaBindDomainBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOllamaBindDomain &&
        appInstallID == other.appInstallID &&
        domain == other.domain &&
        ipList == other.ipList &&
        sslID == other.sslID &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appInstallID.hashCode);
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, ipList.hashCode);
    _$hash = $jc(_$hash, sslID.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOllamaBindDomain')
          ..add('appInstallID', appInstallID)
          ..add('domain', domain)
          ..add('ipList', ipList)
          ..add('sslID', sslID)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class DtoOllamaBindDomainBuilder
    implements Builder<DtoOllamaBindDomain, DtoOllamaBindDomainBuilder> {
  _$DtoOllamaBindDomain? _$v;

  int? _appInstallID;
  int? get appInstallID => _$this._appInstallID;
  set appInstallID(int? appInstallID) => _$this._appInstallID = appInstallID;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  String? _ipList;
  String? get ipList => _$this._ipList;
  set ipList(String? ipList) => _$this._ipList = ipList;

  int? _sslID;
  int? get sslID => _$this._sslID;
  set sslID(int? sslID) => _$this._sslID = sslID;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  DtoOllamaBindDomainBuilder() {
    DtoOllamaBindDomain._defaults(this);
  }

  DtoOllamaBindDomainBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appInstallID = $v.appInstallID;
      _domain = $v.domain;
      _ipList = $v.ipList;
      _sslID = $v.sslID;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOllamaBindDomain other) {
    _$v = other as _$DtoOllamaBindDomain;
  }

  @override
  void update(void Function(DtoOllamaBindDomainBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOllamaBindDomain build() => _build();

  _$DtoOllamaBindDomain _build() {
    final _$result = _$v ??
        _$DtoOllamaBindDomain._(
          appInstallID: BuiltValueNullFieldError.checkNotNull(
              appInstallID, r'DtoOllamaBindDomain', 'appInstallID'),
          domain: BuiltValueNullFieldError.checkNotNull(
              domain, r'DtoOllamaBindDomain', 'domain'),
          ipList: ipList,
          sslID: sslID,
          websiteID: websiteID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
