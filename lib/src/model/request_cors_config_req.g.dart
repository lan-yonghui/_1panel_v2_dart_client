// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_cors_config_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestCorsConfigReq extends RequestCorsConfigReq {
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
  @override
  final int websiteID;

  factory _$RequestCorsConfigReq(
          [void Function(RequestCorsConfigReqBuilder)? updates]) =>
      (RequestCorsConfigReqBuilder()..update(updates))._build();

  _$RequestCorsConfigReq._(
      {this.allowCredentials,
      this.allowHeaders,
      this.allowMethods,
      this.allowOrigins,
      this.cors,
      this.preflight,
      required this.websiteID})
      : super._();
  @override
  RequestCorsConfigReq rebuild(
          void Function(RequestCorsConfigReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestCorsConfigReqBuilder toBuilder() =>
      RequestCorsConfigReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestCorsConfigReq &&
        allowCredentials == other.allowCredentials &&
        allowHeaders == other.allowHeaders &&
        allowMethods == other.allowMethods &&
        allowOrigins == other.allowOrigins &&
        cors == other.cors &&
        preflight == other.preflight &&
        websiteID == other.websiteID;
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
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestCorsConfigReq')
          ..add('allowCredentials', allowCredentials)
          ..add('allowHeaders', allowHeaders)
          ..add('allowMethods', allowMethods)
          ..add('allowOrigins', allowOrigins)
          ..add('cors', cors)
          ..add('preflight', preflight)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestCorsConfigReqBuilder
    implements Builder<RequestCorsConfigReq, RequestCorsConfigReqBuilder> {
  _$RequestCorsConfigReq? _$v;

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

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestCorsConfigReqBuilder() {
    RequestCorsConfigReq._defaults(this);
  }

  RequestCorsConfigReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _allowCredentials = $v.allowCredentials;
      _allowHeaders = $v.allowHeaders;
      _allowMethods = $v.allowMethods;
      _allowOrigins = $v.allowOrigins;
      _cors = $v.cors;
      _preflight = $v.preflight;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestCorsConfigReq other) {
    _$v = other as _$RequestCorsConfigReq;
  }

  @override
  void update(void Function(RequestCorsConfigReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestCorsConfigReq build() => _build();

  _$RequestCorsConfigReq _build() {
    final _$result = _$v ??
        _$RequestCorsConfigReq._(
          allowCredentials: allowCredentials,
          allowHeaders: allowHeaders,
          allowMethods: allowMethods,
          allowOrigins: allowOrigins,
          cors: cors,
          preflight: preflight,
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestCorsConfigReq', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
