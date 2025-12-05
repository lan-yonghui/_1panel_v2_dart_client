// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerOperate extends DtoContainerOperate {
  @override
  final bool? autoRemove;
  @override
  final BuiltList<String>? cmd;
  @override
  final int? cpuShares;
  @override
  final BuiltList<String>? dns;
  @override
  final String? domainName;
  @override
  final BuiltList<String>? entrypoint;
  @override
  final BuiltList<String>? env;
  @override
  final BuiltList<DtoPortHelper>? exposedPorts;
  @override
  final bool? forcePull;
  @override
  final String? hostname;
  @override
  final String image;
  @override
  final BuiltList<String>? labels;
  @override
  final num? memory;
  @override
  final String xname;
  @override
  final num? nanoCPUs;
  @override
  final BuiltList<DtoContainerNetwork>? networks;
  @override
  final bool? openStdin;
  @override
  final bool? privileged;
  @override
  final bool? publishAllPorts;
  @override
  final String? restartPolicy;
  @override
  final String? taskID;
  @override
  final bool? tty;
  @override
  final String? user;
  @override
  final BuiltList<DtoVolumeHelper>? volumes;
  @override
  final String? workingDir;

  factory _$DtoContainerOperate(
          [void Function(DtoContainerOperateBuilder)? updates]) =>
      (DtoContainerOperateBuilder()..update(updates))._build();

  _$DtoContainerOperate._(
      {this.autoRemove,
      this.cmd,
      this.cpuShares,
      this.dns,
      this.domainName,
      this.entrypoint,
      this.env,
      this.exposedPorts,
      this.forcePull,
      this.hostname,
      required this.image,
      this.labels,
      this.memory,
      required this.xname,
      this.nanoCPUs,
      this.networks,
      this.openStdin,
      this.privileged,
      this.publishAllPorts,
      this.restartPolicy,
      this.taskID,
      this.tty,
      this.user,
      this.volumes,
      this.workingDir})
      : super._();
  @override
  DtoContainerOperate rebuild(
          void Function(DtoContainerOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerOperateBuilder toBuilder() =>
      DtoContainerOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerOperate &&
        autoRemove == other.autoRemove &&
        cmd == other.cmd &&
        cpuShares == other.cpuShares &&
        dns == other.dns &&
        domainName == other.domainName &&
        entrypoint == other.entrypoint &&
        env == other.env &&
        exposedPorts == other.exposedPorts &&
        forcePull == other.forcePull &&
        hostname == other.hostname &&
        image == other.image &&
        labels == other.labels &&
        memory == other.memory &&
        xname == other.xname &&
        nanoCPUs == other.nanoCPUs &&
        networks == other.networks &&
        openStdin == other.openStdin &&
        privileged == other.privileged &&
        publishAllPorts == other.publishAllPorts &&
        restartPolicy == other.restartPolicy &&
        taskID == other.taskID &&
        tty == other.tty &&
        user == other.user &&
        volumes == other.volumes &&
        workingDir == other.workingDir;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoRemove.hashCode);
    _$hash = $jc(_$hash, cmd.hashCode);
    _$hash = $jc(_$hash, cpuShares.hashCode);
    _$hash = $jc(_$hash, dns.hashCode);
    _$hash = $jc(_$hash, domainName.hashCode);
    _$hash = $jc(_$hash, entrypoint.hashCode);
    _$hash = $jc(_$hash, env.hashCode);
    _$hash = $jc(_$hash, exposedPorts.hashCode);
    _$hash = $jc(_$hash, forcePull.hashCode);
    _$hash = $jc(_$hash, hostname.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, labels.hashCode);
    _$hash = $jc(_$hash, memory.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, nanoCPUs.hashCode);
    _$hash = $jc(_$hash, networks.hashCode);
    _$hash = $jc(_$hash, openStdin.hashCode);
    _$hash = $jc(_$hash, privileged.hashCode);
    _$hash = $jc(_$hash, publishAllPorts.hashCode);
    _$hash = $jc(_$hash, restartPolicy.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, tty.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, volumes.hashCode);
    _$hash = $jc(_$hash, workingDir.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerOperate')
          ..add('autoRemove', autoRemove)
          ..add('cmd', cmd)
          ..add('cpuShares', cpuShares)
          ..add('dns', dns)
          ..add('domainName', domainName)
          ..add('entrypoint', entrypoint)
          ..add('env', env)
          ..add('exposedPorts', exposedPorts)
          ..add('forcePull', forcePull)
          ..add('hostname', hostname)
          ..add('image', image)
          ..add('labels', labels)
          ..add('memory', memory)
          ..add('xname', xname)
          ..add('nanoCPUs', nanoCPUs)
          ..add('networks', networks)
          ..add('openStdin', openStdin)
          ..add('privileged', privileged)
          ..add('publishAllPorts', publishAllPorts)
          ..add('restartPolicy', restartPolicy)
          ..add('taskID', taskID)
          ..add('tty', tty)
          ..add('user', user)
          ..add('volumes', volumes)
          ..add('workingDir', workingDir))
        .toString();
  }
}

class DtoContainerOperateBuilder
    implements Builder<DtoContainerOperate, DtoContainerOperateBuilder> {
  _$DtoContainerOperate? _$v;

  bool? _autoRemove;
  bool? get autoRemove => _$this._autoRemove;
  set autoRemove(bool? autoRemove) => _$this._autoRemove = autoRemove;

  ListBuilder<String>? _cmd;
  ListBuilder<String> get cmd => _$this._cmd ??= ListBuilder<String>();
  set cmd(ListBuilder<String>? cmd) => _$this._cmd = cmd;

  int? _cpuShares;
  int? get cpuShares => _$this._cpuShares;
  set cpuShares(int? cpuShares) => _$this._cpuShares = cpuShares;

  ListBuilder<String>? _dns;
  ListBuilder<String> get dns => _$this._dns ??= ListBuilder<String>();
  set dns(ListBuilder<String>? dns) => _$this._dns = dns;

  String? _domainName;
  String? get domainName => _$this._domainName;
  set domainName(String? domainName) => _$this._domainName = domainName;

  ListBuilder<String>? _entrypoint;
  ListBuilder<String> get entrypoint =>
      _$this._entrypoint ??= ListBuilder<String>();
  set entrypoint(ListBuilder<String>? entrypoint) =>
      _$this._entrypoint = entrypoint;

  ListBuilder<String>? _env;
  ListBuilder<String> get env => _$this._env ??= ListBuilder<String>();
  set env(ListBuilder<String>? env) => _$this._env = env;

  ListBuilder<DtoPortHelper>? _exposedPorts;
  ListBuilder<DtoPortHelper> get exposedPorts =>
      _$this._exposedPorts ??= ListBuilder<DtoPortHelper>();
  set exposedPorts(ListBuilder<DtoPortHelper>? exposedPorts) =>
      _$this._exposedPorts = exposedPorts;

  bool? _forcePull;
  bool? get forcePull => _$this._forcePull;
  set forcePull(bool? forcePull) => _$this._forcePull = forcePull;

  String? _hostname;
  String? get hostname => _$this._hostname;
  set hostname(String? hostname) => _$this._hostname = hostname;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  ListBuilder<String>? _labels;
  ListBuilder<String> get labels => _$this._labels ??= ListBuilder<String>();
  set labels(ListBuilder<String>? labels) => _$this._labels = labels;

  num? _memory;
  num? get memory => _$this._memory;
  set memory(num? memory) => _$this._memory = memory;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  num? _nanoCPUs;
  num? get nanoCPUs => _$this._nanoCPUs;
  set nanoCPUs(num? nanoCPUs) => _$this._nanoCPUs = nanoCPUs;

  ListBuilder<DtoContainerNetwork>? _networks;
  ListBuilder<DtoContainerNetwork> get networks =>
      _$this._networks ??= ListBuilder<DtoContainerNetwork>();
  set networks(ListBuilder<DtoContainerNetwork>? networks) =>
      _$this._networks = networks;

  bool? _openStdin;
  bool? get openStdin => _$this._openStdin;
  set openStdin(bool? openStdin) => _$this._openStdin = openStdin;

  bool? _privileged;
  bool? get privileged => _$this._privileged;
  set privileged(bool? privileged) => _$this._privileged = privileged;

  bool? _publishAllPorts;
  bool? get publishAllPorts => _$this._publishAllPorts;
  set publishAllPorts(bool? publishAllPorts) =>
      _$this._publishAllPorts = publishAllPorts;

  String? _restartPolicy;
  String? get restartPolicy => _$this._restartPolicy;
  set restartPolicy(String? restartPolicy) =>
      _$this._restartPolicy = restartPolicy;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  bool? _tty;
  bool? get tty => _$this._tty;
  set tty(bool? tty) => _$this._tty = tty;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  ListBuilder<DtoVolumeHelper>? _volumes;
  ListBuilder<DtoVolumeHelper> get volumes =>
      _$this._volumes ??= ListBuilder<DtoVolumeHelper>();
  set volumes(ListBuilder<DtoVolumeHelper>? volumes) =>
      _$this._volumes = volumes;

  String? _workingDir;
  String? get workingDir => _$this._workingDir;
  set workingDir(String? workingDir) => _$this._workingDir = workingDir;

  DtoContainerOperateBuilder() {
    DtoContainerOperate._defaults(this);
  }

  DtoContainerOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoRemove = $v.autoRemove;
      _cmd = $v.cmd?.toBuilder();
      _cpuShares = $v.cpuShares;
      _dns = $v.dns?.toBuilder();
      _domainName = $v.domainName;
      _entrypoint = $v.entrypoint?.toBuilder();
      _env = $v.env?.toBuilder();
      _exposedPorts = $v.exposedPorts?.toBuilder();
      _forcePull = $v.forcePull;
      _hostname = $v.hostname;
      _image = $v.image;
      _labels = $v.labels?.toBuilder();
      _memory = $v.memory;
      _xname = $v.xname;
      _nanoCPUs = $v.nanoCPUs;
      _networks = $v.networks?.toBuilder();
      _openStdin = $v.openStdin;
      _privileged = $v.privileged;
      _publishAllPorts = $v.publishAllPorts;
      _restartPolicy = $v.restartPolicy;
      _taskID = $v.taskID;
      _tty = $v.tty;
      _user = $v.user;
      _volumes = $v.volumes?.toBuilder();
      _workingDir = $v.workingDir;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerOperate other) {
    _$v = other as _$DtoContainerOperate;
  }

  @override
  void update(void Function(DtoContainerOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerOperate build() => _build();

  _$DtoContainerOperate _build() {
    _$DtoContainerOperate _$result;
    try {
      _$result = _$v ??
          _$DtoContainerOperate._(
            autoRemove: autoRemove,
            cmd: _cmd?.build(),
            cpuShares: cpuShares,
            dns: _dns?.build(),
            domainName: domainName,
            entrypoint: _entrypoint?.build(),
            env: _env?.build(),
            exposedPorts: _exposedPorts?.build(),
            forcePull: forcePull,
            hostname: hostname,
            image: BuiltValueNullFieldError.checkNotNull(
                image, r'DtoContainerOperate', 'image'),
            labels: _labels?.build(),
            memory: memory,
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'DtoContainerOperate', 'xname'),
            nanoCPUs: nanoCPUs,
            networks: _networks?.build(),
            openStdin: openStdin,
            privileged: privileged,
            publishAllPorts: publishAllPorts,
            restartPolicy: restartPolicy,
            taskID: taskID,
            tty: tty,
            user: user,
            volumes: _volumes?.build(),
            workingDir: workingDir,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cmd';
        _cmd?.build();

        _$failedField = 'dns';
        _dns?.build();

        _$failedField = 'entrypoint';
        _entrypoint?.build();
        _$failedField = 'env';
        _env?.build();
        _$failedField = 'exposedPorts';
        _exposedPorts?.build();

        _$failedField = 'labels';
        _labels?.build();

        _$failedField = 'networks';
        _networks?.build();

        _$failedField = 'volumes';
        _volumes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoContainerOperate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
