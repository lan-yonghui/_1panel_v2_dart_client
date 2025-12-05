// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_gpu_process.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoGPUProcess extends DtoGPUProcess {
  @override
  final String? pid;
  @override
  final String? processName;
  @override
  final String? type;
  @override
  final String? usedMemory;

  factory _$DtoGPUProcess([void Function(DtoGPUProcessBuilder)? updates]) =>
      (DtoGPUProcessBuilder()..update(updates))._build();

  _$DtoGPUProcess._({this.pid, this.processName, this.type, this.usedMemory})
      : super._();
  @override
  DtoGPUProcess rebuild(void Function(DtoGPUProcessBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoGPUProcessBuilder toBuilder() => DtoGPUProcessBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoGPUProcess &&
        pid == other.pid &&
        processName == other.processName &&
        type == other.type &&
        usedMemory == other.usedMemory;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pid.hashCode);
    _$hash = $jc(_$hash, processName.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, usedMemory.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoGPUProcess')
          ..add('pid', pid)
          ..add('processName', processName)
          ..add('type', type)
          ..add('usedMemory', usedMemory))
        .toString();
  }
}

class DtoGPUProcessBuilder
    implements Builder<DtoGPUProcess, DtoGPUProcessBuilder> {
  _$DtoGPUProcess? _$v;

  String? _pid;
  String? get pid => _$this._pid;
  set pid(String? pid) => _$this._pid = pid;

  String? _processName;
  String? get processName => _$this._processName;
  set processName(String? processName) => _$this._processName = processName;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _usedMemory;
  String? get usedMemory => _$this._usedMemory;
  set usedMemory(String? usedMemory) => _$this._usedMemory = usedMemory;

  DtoGPUProcessBuilder() {
    DtoGPUProcess._defaults(this);
  }

  DtoGPUProcessBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pid = $v.pid;
      _processName = $v.processName;
      _type = $v.type;
      _usedMemory = $v.usedMemory;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoGPUProcess other) {
    _$v = other as _$DtoGPUProcess;
  }

  @override
  void update(void Function(DtoGPUProcessBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoGPUProcess build() => _build();

  _$DtoGPUProcess _build() {
    final _$result = _$v ??
        _$DtoGPUProcess._(
          pid: pid,
          processName: processName,
          type: type,
          usedMemory: usedMemory,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
