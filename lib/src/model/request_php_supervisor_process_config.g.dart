// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_supervisor_process_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPSupervisorProcessConfig
    extends RequestPHPSupervisorProcessConfig {
  @override
  final String? autoRestart;
  @override
  final String? autoStart;
  @override
  final String? command;
  @override
  final String? dir;
  @override
  final String? environment;
  @override
  final int id;
  @override
  final String? xname;
  @override
  final String? numprocs;
  @override
  final String? operate;
  @override
  final String? user;

  factory _$RequestPHPSupervisorProcessConfig(
          [void Function(RequestPHPSupervisorProcessConfigBuilder)? updates]) =>
      (RequestPHPSupervisorProcessConfigBuilder()..update(updates))._build();

  _$RequestPHPSupervisorProcessConfig._(
      {this.autoRestart,
      this.autoStart,
      this.command,
      this.dir,
      this.environment,
      required this.id,
      this.xname,
      this.numprocs,
      this.operate,
      this.user})
      : super._();
  @override
  RequestPHPSupervisorProcessConfig rebuild(
          void Function(RequestPHPSupervisorProcessConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPSupervisorProcessConfigBuilder toBuilder() =>
      RequestPHPSupervisorProcessConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPSupervisorProcessConfig &&
        autoRestart == other.autoRestart &&
        autoStart == other.autoStart &&
        command == other.command &&
        dir == other.dir &&
        environment == other.environment &&
        id == other.id &&
        xname == other.xname &&
        numprocs == other.numprocs &&
        operate == other.operate &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoRestart.hashCode);
    _$hash = $jc(_$hash, autoStart.hashCode);
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, dir.hashCode);
    _$hash = $jc(_$hash, environment.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, numprocs.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPSupervisorProcessConfig')
          ..add('autoRestart', autoRestart)
          ..add('autoStart', autoStart)
          ..add('command', command)
          ..add('dir', dir)
          ..add('environment', environment)
          ..add('id', id)
          ..add('xname', xname)
          ..add('numprocs', numprocs)
          ..add('operate', operate)
          ..add('user', user))
        .toString();
  }
}

class RequestPHPSupervisorProcessConfigBuilder
    implements
        Builder<RequestPHPSupervisorProcessConfig,
            RequestPHPSupervisorProcessConfigBuilder> {
  _$RequestPHPSupervisorProcessConfig? _$v;

  String? _autoRestart;
  String? get autoRestart => _$this._autoRestart;
  set autoRestart(String? autoRestart) => _$this._autoRestart = autoRestart;

  String? _autoStart;
  String? get autoStart => _$this._autoStart;
  set autoStart(String? autoStart) => _$this._autoStart = autoStart;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  String? _dir;
  String? get dir => _$this._dir;
  set dir(String? dir) => _$this._dir = dir;

  String? _environment;
  String? get environment => _$this._environment;
  set environment(String? environment) => _$this._environment = environment;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _numprocs;
  String? get numprocs => _$this._numprocs;
  set numprocs(String? numprocs) => _$this._numprocs = numprocs;

  String? _operate;
  String? get operate => _$this._operate;
  set operate(String? operate) => _$this._operate = operate;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  RequestPHPSupervisorProcessConfigBuilder() {
    RequestPHPSupervisorProcessConfig._defaults(this);
  }

  RequestPHPSupervisorProcessConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoRestart = $v.autoRestart;
      _autoStart = $v.autoStart;
      _command = $v.command;
      _dir = $v.dir;
      _environment = $v.environment;
      _id = $v.id;
      _xname = $v.xname;
      _numprocs = $v.numprocs;
      _operate = $v.operate;
      _user = $v.user;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPSupervisorProcessConfig other) {
    _$v = other as _$RequestPHPSupervisorProcessConfig;
  }

  @override
  void update(
      void Function(RequestPHPSupervisorProcessConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPSupervisorProcessConfig build() => _build();

  _$RequestPHPSupervisorProcessConfig _build() {
    final _$result = _$v ??
        _$RequestPHPSupervisorProcessConfig._(
          autoRestart: autoRestart,
          autoStart: autoStart,
          command: command,
          dir: dir,
          environment: environment,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestPHPSupervisorProcessConfig', 'id'),
          xname: xname,
          numprocs: numprocs,
          operate: operate,
          user: user,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
