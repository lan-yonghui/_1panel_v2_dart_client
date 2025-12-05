// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_process.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoProcess extends DtoProcess {
  @override
  final String? cmd;
  @override
  final int? memory;
  @override
  final String? xname;
  @override
  final num? percent;
  @override
  final int? pid;
  @override
  final String? user;

  factory _$DtoProcess([void Function(DtoProcessBuilder)? updates]) =>
      (DtoProcessBuilder()..update(updates))._build();

  _$DtoProcess._(
      {this.cmd, this.memory, this.xname, this.percent, this.pid, this.user})
      : super._();
  @override
  DtoProcess rebuild(void Function(DtoProcessBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoProcessBuilder toBuilder() => DtoProcessBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoProcess &&
        cmd == other.cmd &&
        memory == other.memory &&
        xname == other.xname &&
        percent == other.percent &&
        pid == other.pid &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cmd.hashCode);
    _$hash = $jc(_$hash, memory.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, percent.hashCode);
    _$hash = $jc(_$hash, pid.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoProcess')
          ..add('cmd', cmd)
          ..add('memory', memory)
          ..add('xname', xname)
          ..add('percent', percent)
          ..add('pid', pid)
          ..add('user', user))
        .toString();
  }
}

class DtoProcessBuilder implements Builder<DtoProcess, DtoProcessBuilder> {
  _$DtoProcess? _$v;

  String? _cmd;
  String? get cmd => _$this._cmd;
  set cmd(String? cmd) => _$this._cmd = cmd;

  int? _memory;
  int? get memory => _$this._memory;
  set memory(int? memory) => _$this._memory = memory;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  num? _percent;
  num? get percent => _$this._percent;
  set percent(num? percent) => _$this._percent = percent;

  int? _pid;
  int? get pid => _$this._pid;
  set pid(int? pid) => _$this._pid = pid;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  DtoProcessBuilder() {
    DtoProcess._defaults(this);
  }

  DtoProcessBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cmd = $v.cmd;
      _memory = $v.memory;
      _xname = $v.xname;
      _percent = $v.percent;
      _pid = $v.pid;
      _user = $v.user;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoProcess other) {
    _$v = other as _$DtoProcess;
  }

  @override
  void update(void Function(DtoProcessBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoProcess build() => _build();

  _$DtoProcess _build() {
    final _$result = _$v ??
        _$DtoProcess._(
          cmd: cmd,
          memory: memory,
          xname: xname,
          percent: percent,
          pid: pid,
          user: user,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
