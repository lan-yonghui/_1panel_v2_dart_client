// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_domain.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteDomain extends RequestWebsiteDomain {
  @override
  final String domain;
  @override
  final int? port;
  @override
  final bool? ssl;

  factory _$RequestWebsiteDomain(
          [void Function(RequestWebsiteDomainBuilder)? updates]) =>
      (RequestWebsiteDomainBuilder()..update(updates))._build();

  _$RequestWebsiteDomain._({required this.domain, this.port, this.ssl})
      : super._();
  @override
  RequestWebsiteDomain rebuild(
          void Function(RequestWebsiteDomainBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteDomainBuilder toBuilder() =>
      RequestWebsiteDomainBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteDomain &&
        domain == other.domain &&
        port == other.port &&
        ssl == other.ssl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, ssl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteDomain')
          ..add('domain', domain)
          ..add('port', port)
          ..add('ssl', ssl))
        .toString();
  }
}

class RequestWebsiteDomainBuilder
    implements Builder<RequestWebsiteDomain, RequestWebsiteDomainBuilder> {
  _$RequestWebsiteDomain? _$v;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  int? _port;
  int? get port => _$this._port;
  set port(int? port) => _$this._port = port;

  bool? _ssl;
  bool? get ssl => _$this._ssl;
  set ssl(bool? ssl) => _$this._ssl = ssl;

  RequestWebsiteDomainBuilder() {
    RequestWebsiteDomain._defaults(this);
  }

  RequestWebsiteDomainBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _domain = $v.domain;
      _port = $v.port;
      _ssl = $v.ssl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteDomain other) {
    _$v = other as _$RequestWebsiteDomain;
  }

  @override
  void update(void Function(RequestWebsiteDomainBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteDomain build() => _build();

  _$RequestWebsiteDomain _build() {
    final _$result = _$v ??
        _$RequestWebsiteDomain._(
          domain: BuiltValueNullFieldError.checkNotNull(
              domain, r'RequestWebsiteDomain', 'domain'),
          port: port,
          ssl: ssl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
