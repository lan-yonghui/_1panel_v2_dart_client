// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_lb_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteLBUpdate extends RequestWebsiteLBUpdate {
  @override
  final String? algorithm;
  @override
  final String xname;
  @override
  final BuiltList<DtoNginxUpstreamServer>? servers;
  @override
  final int websiteID;

  factory _$RequestWebsiteLBUpdate(
          [void Function(RequestWebsiteLBUpdateBuilder)? updates]) =>
      (RequestWebsiteLBUpdateBuilder()..update(updates))._build();

  _$RequestWebsiteLBUpdate._(
      {this.algorithm,
      required this.xname,
      this.servers,
      required this.websiteID})
      : super._();
  @override
  RequestWebsiteLBUpdate rebuild(
          void Function(RequestWebsiteLBUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteLBUpdateBuilder toBuilder() =>
      RequestWebsiteLBUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteLBUpdate &&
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
    return (newBuiltValueToStringHelper(r'RequestWebsiteLBUpdate')
          ..add('algorithm', algorithm)
          ..add('xname', xname)
          ..add('servers', servers)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestWebsiteLBUpdateBuilder
    implements Builder<RequestWebsiteLBUpdate, RequestWebsiteLBUpdateBuilder> {
  _$RequestWebsiteLBUpdate? _$v;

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

  RequestWebsiteLBUpdateBuilder() {
    RequestWebsiteLBUpdate._defaults(this);
  }

  RequestWebsiteLBUpdateBuilder get _$this {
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
  void replace(RequestWebsiteLBUpdate other) {
    _$v = other as _$RequestWebsiteLBUpdate;
  }

  @override
  void update(void Function(RequestWebsiteLBUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteLBUpdate build() => _build();

  _$RequestWebsiteLBUpdate _build() {
    _$RequestWebsiteLBUpdate _$result;
    try {
      _$result = _$v ??
          _$RequestWebsiteLBUpdate._(
            algorithm: algorithm,
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'RequestWebsiteLBUpdate', 'xname'),
            servers: _servers?.build(),
            websiteID: BuiltValueNullFieldError.checkNotNull(
                websiteID, r'RequestWebsiteLBUpdate', 'websiteID'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'servers';
        _servers?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestWebsiteLBUpdate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
