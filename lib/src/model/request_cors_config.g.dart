// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_cors_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestCorsConfig extends RequestCorsConfig {
  @override
  final bool? allowCredentials;
  @override
  final String? allowHeaders;
  @override
  final String? allowMethods;
  @override
  final String? allowOrigins;
  @override
  final bool? cors;
  @override
  final bool? preflight;

  factory _$RequestCorsConfig(
          [void Function(RequestCorsConfigBuilder)? updates]) =>
      (RequestCorsConfigBuilder()..update(updates))._build();

  _$RequestCorsConfig._(
      {this.allowCredentials,
      this.allowHeaders,
      this.allowMethods,
      this.allowOrigins,
      this.cors,
      this.preflight})
      : super._();
  @override
  RequestCorsConfig rebuild(void Function(RequestCorsConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestCorsConfigBuilder toBuilder() =>
      RequestCorsConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestCorsConfig &&
        allowCredentials == other.allowCredentials &&
        allowHeaders == other.allowHeaders &&
        allowMethods == other.allowMethods &&
        allowOrigins == other.allowOrigins &&
        cors == other.cors &&
        preflight == other.preflight;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, allowCredentials.hashCode);
    _$hash = $jc(_$hash, allowHeaders.hashCode);
    _$hash = $jc(_$hash, allowMethods.hashCode);
    _$hash = $jc(_$hash, allowOrigins.hashCode);
    _$hash = $jc(_$hash, cors.hashCode);
    _$hash = $jc(_$hash, preflight.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestCorsConfig')
          ..add('allowCredentials', allowCredentials)
          ..add('allowHeaders', allowHeaders)
          ..add('allowMethods', allowMethods)
          ..add('allowOrigins', allowOrigins)
          ..add('cors', cors)
          ..add('preflight', preflight))
        .toString();
  }
}

class RequestCorsConfigBuilder
    implements Builder<RequestCorsConfig, RequestCorsConfigBuilder> {
  _$RequestCorsConfig? _$v;

  bool? _allowCredentials;
  bool? get allowCredentials => _$this._allowCredentials;
  set allowCredentials(bool? allowCredentials) =>
      _$this._allowCredentials = allowCredentials;

  String? _allowHeaders;
  String? get allowHeaders => _$this._allowHeaders;
  set allowHeaders(String? allowHeaders) => _$this._allowHeaders = allowHeaders;

  String? _allowMethods;
  String? get allowMethods => _$this._allowMethods;
  set allowMethods(String? allowMethods) => _$this._allowMethods = allowMethods;

  String? _allowOrigins;
  String? get allowOrigins => _$this._allowOrigins;
  set allowOrigins(String? allowOrigins) => _$this._allowOrigins = allowOrigins;

  bool? _cors;
  bool? get cors => _$this._cors;
  set cors(bool? cors) => _$this._cors = cors;

  bool? _preflight;
  bool? get preflight => _$this._preflight;
  set preflight(bool? preflight) => _$this._preflight = preflight;

  RequestCorsConfigBuilder() {
    RequestCorsConfig._defaults(this);
  }

  RequestCorsConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _allowCredentials = $v.allowCredentials;
      _allowHeaders = $v.allowHeaders;
      _allowMethods = $v.allowMethods;
      _allowOrigins = $v.allowOrigins;
      _cors = $v.cors;
      _preflight = $v.preflight;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestCorsConfig other) {
    _$v = other as _$RequestCorsConfig;
  }

  @override
  void update(void Function(RequestCorsConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestCorsConfig build() => _build();

  _$RequestCorsConfig _build() {
    final _$result = _$v ??
        _$RequestCorsConfig._(
          allowCredentials: allowCredentials,
          allowHeaders: allowHeaders,
          allowMethods: allowMethods,
          allowOrigins: allowOrigins,
          cors: cors,
          preflight: preflight,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
