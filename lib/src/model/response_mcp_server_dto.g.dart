// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_mcp_server_dto.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseMcpServerDTO extends ResponseMcpServerDTO {
  @override
  final String? baseUrl;
  @override
  final String? command;
  @override
  final String? containerName;
  @override
  final String? createdAt;
  @override
  final String? dir;
  @override
  final String? dockerCompose;
  @override
  final String? env;
  @override
  final BuiltList<RequestEnvironment>? environments;
  @override
  final String? hostIP;
  @override
  final int? id;
  @override
  final String? message;
  @override
  final String? xname;
  @override
  final String? outputTransport;
  @override
  final int? port;
  @override
  final String? ssePath;
  @override
  final String? status;
  @override
  final String? streamableHttpPath;
  @override
  final String? type;
  @override
  final String? updatedAt;
  @override
  final BuiltList<RequestVolume>? volumes;
  @override
  final int? websiteID;

  factory _$ResponseMcpServerDTO(
          [void Function(ResponseMcpServerDTOBuilder)? updates]) =>
      (ResponseMcpServerDTOBuilder()..update(updates))._build();

  _$ResponseMcpServerDTO._(
      {this.baseUrl,
      this.command,
      this.containerName,
      this.createdAt,
      this.dir,
      this.dockerCompose,
      this.env,
      this.environments,
      this.hostIP,
      this.id,
      this.message,
      this.xname,
      this.outputTransport,
      this.port,
      this.ssePath,
      this.status,
      this.streamableHttpPath,
      this.type,
      this.updatedAt,
      this.volumes,
      this.websiteID})
      : super._();
  @override
  ResponseMcpServerDTO rebuild(
          void Function(ResponseMcpServerDTOBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseMcpServerDTOBuilder toBuilder() =>
      ResponseMcpServerDTOBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseMcpServerDTO &&
        baseUrl == other.baseUrl &&
        command == other.command &&
        containerName == other.containerName &&
        createdAt == other.createdAt &&
        dir == other.dir &&
        dockerCompose == other.dockerCompose &&
        env == other.env &&
        environments == other.environments &&
        hostIP == other.hostIP &&
        id == other.id &&
        message == other.message &&
        xname == other.xname &&
        outputTransport == other.outputTransport &&
        port == other.port &&
        ssePath == other.ssePath &&
        status == other.status &&
        streamableHttpPath == other.streamableHttpPath &&
        type == other.type &&
        updatedAt == other.updatedAt &&
        volumes == other.volumes &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, baseUrl.hashCode);
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, dir.hashCode);
    _$hash = $jc(_$hash, dockerCompose.hashCode);
    _$hash = $jc(_$hash, env.hashCode);
    _$hash = $jc(_$hash, environments.hashCode);
    _$hash = $jc(_$hash, hostIP.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, outputTransport.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, ssePath.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, streamableHttpPath.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, volumes.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseMcpServerDTO')
          ..add('baseUrl', baseUrl)
          ..add('command', command)
          ..add('containerName', containerName)
          ..add('createdAt', createdAt)
          ..add('dir', dir)
          ..add('dockerCompose', dockerCompose)
          ..add('env', env)
          ..add('environments', environments)
          ..add('hostIP', hostIP)
          ..add('id', id)
          ..add('message', message)
          ..add('xname', xname)
          ..add('outputTransport', outputTransport)
          ..add('port', port)
          ..add('ssePath', ssePath)
          ..add('status', status)
          ..add('streamableHttpPath', streamableHttpPath)
          ..add('type', type)
          ..add('updatedAt', updatedAt)
          ..add('volumes', volumes)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class ResponseMcpServerDTOBuilder
    implements Builder<ResponseMcpServerDTO, ResponseMcpServerDTOBuilder> {
  _$ResponseMcpServerDTO? _$v;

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

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  String? _dir;
  String? get dir => _$this._dir;
  set dir(String? dir) => _$this._dir = dir;

  String? _dockerCompose;
  String? get dockerCompose => _$this._dockerCompose;
  set dockerCompose(String? dockerCompose) =>
      _$this._dockerCompose = dockerCompose;

  String? _env;
  String? get env => _$this._env;
  set env(String? env) => _$this._env = env;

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

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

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

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _streamableHttpPath;
  String? get streamableHttpPath => _$this._streamableHttpPath;
  set streamableHttpPath(String? streamableHttpPath) =>
      _$this._streamableHttpPath = streamableHttpPath;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _updatedAt;
  String? get updatedAt => _$this._updatedAt;
  set updatedAt(String? updatedAt) => _$this._updatedAt = updatedAt;

  ListBuilder<RequestVolume>? _volumes;
  ListBuilder<RequestVolume> get volumes =>
      _$this._volumes ??= ListBuilder<RequestVolume>();
  set volumes(ListBuilder<RequestVolume>? volumes) => _$this._volumes = volumes;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  ResponseMcpServerDTOBuilder() {
    ResponseMcpServerDTO._defaults(this);
  }

  ResponseMcpServerDTOBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _baseUrl = $v.baseUrl;
      _command = $v.command;
      _containerName = $v.containerName;
      _createdAt = $v.createdAt;
      _dir = $v.dir;
      _dockerCompose = $v.dockerCompose;
      _env = $v.env;
      _environments = $v.environments?.toBuilder();
      _hostIP = $v.hostIP;
      _id = $v.id;
      _message = $v.message;
      _xname = $v.xname;
      _outputTransport = $v.outputTransport;
      _port = $v.port;
      _ssePath = $v.ssePath;
      _status = $v.status;
      _streamableHttpPath = $v.streamableHttpPath;
      _type = $v.type;
      _updatedAt = $v.updatedAt;
      _volumes = $v.volumes?.toBuilder();
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseMcpServerDTO other) {
    _$v = other as _$ResponseMcpServerDTO;
  }

  @override
  void update(void Function(ResponseMcpServerDTOBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseMcpServerDTO build() => _build();

  _$ResponseMcpServerDTO _build() {
    _$ResponseMcpServerDTO _$result;
    try {
      _$result = _$v ??
          _$ResponseMcpServerDTO._(
            baseUrl: baseUrl,
            command: command,
            containerName: containerName,
            createdAt: createdAt,
            dir: dir,
            dockerCompose: dockerCompose,
            env: env,
            environments: _environments?.build(),
            hostIP: hostIP,
            id: id,
            message: message,
            xname: xname,
            outputTransport: outputTransport,
            port: port,
            ssePath: ssePath,
            status: status,
            streamableHttpPath: streamableHttpPath,
            type: type,
            updatedAt: updatedAt,
            volumes: _volumes?.build(),
            websiteID: websiteID,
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
            r'ResponseMcpServerDTO', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
