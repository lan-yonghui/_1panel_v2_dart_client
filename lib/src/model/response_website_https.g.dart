// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_website_https.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseWebsiteHTTPS extends ResponseWebsiteHTTPS {
  @override
  final ModelWebsiteSSL? SSL;
  @override
  final BuiltList<String>? sSLProtocol;
  @override
  final String? algorithm;
  @override
  final bool? enable;
  @override
  final bool? hsts;
  @override
  final bool? hstsIncludeSubDomains;
  @override
  final bool? http3;
  @override
  final String? httpConfig;
  @override
  final String? httpsPort;
  @override
  final BuiltList<int>? httpsPorts;

  factory _$ResponseWebsiteHTTPS(
          [void Function(ResponseWebsiteHTTPSBuilder)? updates]) =>
      (ResponseWebsiteHTTPSBuilder()..update(updates))._build();

  _$ResponseWebsiteHTTPS._(
      {this.SSL,
      this.sSLProtocol,
      this.algorithm,
      this.enable,
      this.hsts,
      this.hstsIncludeSubDomains,
      this.http3,
      this.httpConfig,
      this.httpsPort,
      this.httpsPorts})
      : super._();
  @override
  ResponseWebsiteHTTPS rebuild(
          void Function(ResponseWebsiteHTTPSBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseWebsiteHTTPSBuilder toBuilder() =>
      ResponseWebsiteHTTPSBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseWebsiteHTTPS &&
        SSL == other.SSL &&
        sSLProtocol == other.sSLProtocol &&
        algorithm == other.algorithm &&
        enable == other.enable &&
        hsts == other.hsts &&
        hstsIncludeSubDomains == other.hstsIncludeSubDomains &&
        http3 == other.http3 &&
        httpConfig == other.httpConfig &&
        httpsPort == other.httpsPort &&
        httpsPorts == other.httpsPorts;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, SSL.hashCode);
    _$hash = $jc(_$hash, sSLProtocol.hashCode);
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, enable.hashCode);
    _$hash = $jc(_$hash, hsts.hashCode);
    _$hash = $jc(_$hash, hstsIncludeSubDomains.hashCode);
    _$hash = $jc(_$hash, http3.hashCode);
    _$hash = $jc(_$hash, httpConfig.hashCode);
    _$hash = $jc(_$hash, httpsPort.hashCode);
    _$hash = $jc(_$hash, httpsPorts.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseWebsiteHTTPS')
          ..add('SSL', SSL)
          ..add('sSLProtocol', sSLProtocol)
          ..add('algorithm', algorithm)
          ..add('enable', enable)
          ..add('hsts', hsts)
          ..add('hstsIncludeSubDomains', hstsIncludeSubDomains)
          ..add('http3', http3)
          ..add('httpConfig', httpConfig)
          ..add('httpsPort', httpsPort)
          ..add('httpsPorts', httpsPorts))
        .toString();
  }
}

class ResponseWebsiteHTTPSBuilder
    implements Builder<ResponseWebsiteHTTPS, ResponseWebsiteHTTPSBuilder> {
  _$ResponseWebsiteHTTPS? _$v;

  ModelWebsiteSSLBuilder? _SSL;
  ModelWebsiteSSLBuilder get SSL => _$this._SSL ??= ModelWebsiteSSLBuilder();
  set SSL(ModelWebsiteSSLBuilder? SSL) => _$this._SSL = SSL;

  ListBuilder<String>? _sSLProtocol;
  ListBuilder<String> get sSLProtocol =>
      _$this._sSLProtocol ??= ListBuilder<String>();
  set sSLProtocol(ListBuilder<String>? sSLProtocol) =>
      _$this._sSLProtocol = sSLProtocol;

  String? _algorithm;
  String? get algorithm => _$this._algorithm;
  set algorithm(String? algorithm) => _$this._algorithm = algorithm;

  bool? _enable;
  bool? get enable => _$this._enable;
  set enable(bool? enable) => _$this._enable = enable;

  bool? _hsts;
  bool? get hsts => _$this._hsts;
  set hsts(bool? hsts) => _$this._hsts = hsts;

  bool? _hstsIncludeSubDomains;
  bool? get hstsIncludeSubDomains => _$this._hstsIncludeSubDomains;
  set hstsIncludeSubDomains(bool? hstsIncludeSubDomains) =>
      _$this._hstsIncludeSubDomains = hstsIncludeSubDomains;

  bool? _http3;
  bool? get http3 => _$this._http3;
  set http3(bool? http3) => _$this._http3 = http3;

  String? _httpConfig;
  String? get httpConfig => _$this._httpConfig;
  set httpConfig(String? httpConfig) => _$this._httpConfig = httpConfig;

  String? _httpsPort;
  String? get httpsPort => _$this._httpsPort;
  set httpsPort(String? httpsPort) => _$this._httpsPort = httpsPort;

  ListBuilder<int>? _httpsPorts;
  ListBuilder<int> get httpsPorts => _$this._httpsPorts ??= ListBuilder<int>();
  set httpsPorts(ListBuilder<int>? httpsPorts) =>
      _$this._httpsPorts = httpsPorts;

  ResponseWebsiteHTTPSBuilder() {
    ResponseWebsiteHTTPS._defaults(this);
  }

  ResponseWebsiteHTTPSBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _SSL = $v.SSL?.toBuilder();
      _sSLProtocol = $v.sSLProtocol?.toBuilder();
      _algorithm = $v.algorithm;
      _enable = $v.enable;
      _hsts = $v.hsts;
      _hstsIncludeSubDomains = $v.hstsIncludeSubDomains;
      _http3 = $v.http3;
      _httpConfig = $v.httpConfig;
      _httpsPort = $v.httpsPort;
      _httpsPorts = $v.httpsPorts?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseWebsiteHTTPS other) {
    _$v = other as _$ResponseWebsiteHTTPS;
  }

  @override
  void update(void Function(ResponseWebsiteHTTPSBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseWebsiteHTTPS build() => _build();

  _$ResponseWebsiteHTTPS _build() {
    _$ResponseWebsiteHTTPS _$result;
    try {
      _$result = _$v ??
          _$ResponseWebsiteHTTPS._(
            SSL: _SSL?.build(),
            sSLProtocol: _sSLProtocol?.build(),
            algorithm: algorithm,
            enable: enable,
            hsts: hsts,
            hstsIncludeSubDomains: hstsIncludeSubDomains,
            http3: http3,
            httpConfig: httpConfig,
            httpsPort: httpsPort,
            httpsPorts: _httpsPorts?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'SSL';
        _SSL?.build();
        _$failedField = 'sSLProtocol';
        _sSLProtocol?.build();

        _$failedField = 'httpsPorts';
        _httpsPorts?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseWebsiteHTTPS', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
