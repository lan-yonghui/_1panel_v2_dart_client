// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_lb_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteLBCreate extends RequestWebsiteLBCreate {
  @override
  final String? algorithm;
  @override
  final String xname;
  @override
  final BuiltList<DtoNginxUpstreamServer>? servers;
  @override
  final int websiteID;

  factory _$RequestWebsiteLBCreate(
          [void Function(RequestWebsiteLBCreateBuilder)? updates]) =>
      (RequestWebsiteLBCreateBuilder()..update(updates))._build();

  _$RequestWebsiteLBCreate._(
      {this.algorithm,
      required this.xname,
      this.servers,
      required this.websiteID})
      : super._();
  @override
  RequestWebsiteLBCreate rebuild(
          void Function(RequestWebsiteLBCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteLBCreateBuilder toBuilder() =>
      RequestWebsiteLBCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteLBCreate &&
        algorithm == other.algorithm &&
        xname == other.xname &&
        servers == other.servers &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, servers.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteLBCreate')
          ..add('algorithm', algorithm)
          ..add('xname', xname)
          ..add('servers', servers)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestWebsiteLBCreateBuilder
    implements Builder<RequestWebsiteLBCreate, RequestWebsiteLBCreateBuilder> {
  _$RequestWebsiteLBCreate? _$v;

  String? _algorithm;
  String? get algorithm => _$this._algorithm;
  set algorithm(String? algorithm) => _$this._algorithm = algorithm;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  ListBuilder<DtoNginxUpstreamServer>? _servers;
  ListBuilder<DtoNginxUpstreamServer> get servers =>
      _$this._servers ??= ListBuilder<DtoNginxUpstreamServer>();
  set servers(ListBuilder<DtoNginxUpstreamServer>? servers) =>
      _$this._servers = servers;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestWebsiteLBCreateBuilder() {
    RequestWebsiteLBCreate._defaults(this);
  }

  RequestWebsiteLBCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _algorithm = $v.algorithm;
      _xname = $v.xname;
      _servers = $v.servers?.toBuilder();
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteLBCreate other) {
    _$v = other as _$RequestWebsiteLBCreate;
  }

  @override
  void update(void Function(RequestWebsiteLBCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteLBCreate build() => _build();

  _$RequestWebsiteLBCreate _build() {
    _$RequestWebsiteLBCreate _$result;
    try {
      _$result = _$v ??
          _$RequestWebsiteLBCreate._(
            algorithm: algorithm,
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'RequestWebsiteLBCreate', 'xname'),
            servers: _servers?.build(),
            websiteID: BuiltValueNullFieldError.checkNotNull(
                websiteID, r'RequestWebsiteLBCreate', 'websiteID'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'servers';
        _servers?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestWebsiteLBCreate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
