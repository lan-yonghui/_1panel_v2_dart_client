// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_server_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpServerUpdate extends RequestMcpServerUpdate {
  @override
  final String? baseUrl;
  @override
  final String command;
  @override
  final String? containerName;
  @override
  final BuiltList<RequestEnvironment>? environments;
  @override
  final String? hostIP;
  @override
  final int id;
  @override
  final String xname;
  @override
  final String outputTransport;
  @override
  final int port;
  @override
  final String? ssePath;
  @override
  final String? streamableHttpPath;
  @override
  final String type;
  @override
  final BuiltList<RequestVolume>? volumes;

  factory _$RequestMcpServerUpdate(
          [void Function(RequestMcpServerUpdateBuilder)? updates]) =>
      (RequestMcpServerUpdateBuilder()..update(updates))._build();

  _$RequestMcpServerUpdate._(
      {this.baseUrl,
      required this.command,
      this.containerName,
      this.environments,
      this.hostIP,
      required this.id,
      required this.xname,
      required this.outputTransport,
      required this.port,
      this.ssePath,
      this.streamableHttpPath,
      required this.type,
      this.volumes})
      : super._();
  @override
  RequestMcpServerUpdate rebuild(
          void Function(RequestMcpServerUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpServerUpdateBuilder toBuilder() =>
      RequestMcpServerUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpServerUpdate &&
        baseUrl == other.baseUrl &&
        command == other.command &&
        containerName == other.containerName &&
        environments == other.environments &&
        hostIP == other.hostIP &&
        id == other.id &&
        xname == other.xname &&
        outputTransport == other.outputTransport &&
        port == other.port &&
        ssePath == other.ssePath &&
        streamableHttpPath == other.streamableHttpPath &&
        type == other.type &&
        volumes == other.volumes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, baseUrl.hashCode);
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, environments.hashCode);
    _$hash = $jc(_$hash, hostIP.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, outputTransport.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, ssePath.hashCode);
    _$hash = $jc(_$hash, streamableHttpPath.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, volumes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpServerUpdate')
          ..add('baseUrl', baseUrl)
          ..add('command', command)
          ..add('containerName', containerName)
          ..add('environments', environments)
          ..add('hostIP', hostIP)
          ..add('id', id)
          ..add('xname', xname)
          ..add('outputTransport', outputTransport)
          ..add('port', port)
          ..add('ssePath', ssePath)
          ..add('streamableHttpPath', streamableHttpPath)
          ..add('type', type)
          ..add('volumes', volumes))
        .toString();
  }
}

class RequestMcpServerUpdateBuilder
    implements Builder<RequestMcpServerUpdate, RequestMcpServerUpdateBuilder> {
  _$RequestMcpServerUpdate? _$v;

  String? _baseUrl;
  String? get baseUrl => _$this._baseUrl;
  set baseUrl(String? baseUrl) => _$this._baseUrl = baseUrl;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  String? _containerName;
  String? get containerName => _$this._containerName;
  set containerName(String? containerName) =>
      _$this._containerName = containerName;

  ListBuilder<RequestEnvironment>? _environments;
  ListBuilder<RequestEnvironment> get environments =>
      _$this._environments ??= ListBuilder<RequestEnvironment>();
  set environments(ListBuilder<RequestEnvironment>? environments) =>
      _$this._environments = environments;

  String? _hostIP;
  String? get hostIP => _$this._hostIP;
  set hostIP(String? hostIP) => _$this._hostIP = hostIP;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _outputTransport;
  String? get outputTransport => _$this._outputTransport;
  set outputTransport(String? outputTransport) =>
      _$this._outputTransport = outputTransport;

  int? _port;
  int? get port => _$this._port;
  set port(int? port) => _$this._port = port;

  String? _ssePath;
  String? get ssePath => _$this._ssePath;
  set ssePath(String? ssePath) => _$this._ssePath = ssePath;

  String? _streamableHttpPath;
  String? get streamableHttpPath => _$this._streamableHttpPath;
  set streamableHttpPath(String? streamableHttpPath) =>
      _$this._streamableHttpPath = streamableHttpPath;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  ListBuilder<RequestVolume>? _volumes;
  ListBuilder<RequestVolume> get volumes =>
      _$this._volumes ??= ListBuilder<RequestVolume>();
  set volumes(ListBuilder<RequestVolume>? volumes) => _$this._volumes = volumes;

  RequestMcpServerUpdateBuilder() {
    RequestMcpServerUpdate._defaults(this);
  }

  RequestMcpServerUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _baseUrl = $v.baseUrl;
      _command = $v.command;
      _containerName = $v.containerName;
      _environments = $v.environments?.toBuilder();
      _hostIP = $v.hostIP;
      _id = $v.id;
      _xname = $v.xname;
      _outputTransport = $v.outputTransport;
      _port = $v.port;
      _ssePath = $v.ssePath;
      _streamableHttpPath = $v.streamableHttpPath;
      _type = $v.type;
      _volumes = $v.volumes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpServerUpdate other) {
    _$v = other as _$RequestMcpServerUpdate;
  }

  @override
  void update(void Function(RequestMcpServerUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpServerUpdate build() => _build();

  _$RequestMcpServerUpdate _build() {
    _$RequestMcpServerUpdate _$result;
    try {
      _$result = _$v ??
          _$RequestMcpServerUpdate._(
            baseUrl: baseUrl,
            command: BuiltValueNullFieldError.checkNotNull(
                command, r'RequestMcpServerUpdate', 'command'),
            containerName: containerName,
            environments: _environments?.build(),
            hostIP: hostIP,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'RequestMcpServerUpdate', 'id'),
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'RequestMcpServerUpdate', 'xname'),
            outputTransport: BuiltValueNullFieldError.checkNotNull(
                outputTransport, r'RequestMcpServerUpdate', 'outputTransport'),
            port: BuiltValueNullFieldError.checkNotNull(
                port, r'RequestMcpServerUpdate', 'port'),
            ssePath: ssePath,
            streamableHttpPath: streamableHttpPath,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'RequestMcpServerUpdate', 'type'),
            volumes: _volumes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'environments';
        _environments?.build();

        _$failedField = 'volumes';
        _volumes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestMcpServerUpdate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
