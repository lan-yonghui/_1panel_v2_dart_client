// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_create_by_command.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerCreateByCommand extends DtoContainerCreateByCommand {
  @override
  final String? command;
  @override
  final String? taskID;

  factory _$DtoContainerCreateByCommand(
          [void Function(DtoContainerCreateByCommandBuilder)? updates]) =>
      (DtoContainerCreateByCommandBuilder()..update(updates))._build();

  _$DtoContainerCreateByCommand._({this.command, this.taskID}) : super._();
  @override
  DtoContainerCreateByCommand rebuild(
          void Function(DtoContainerCreateByCommandBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerCreateByCommandBuilder toBuilder() =>
      DtoContainerCreateByCommandBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerCreateByCommand &&
        command == other.command &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerCreateByCommand')
          ..add('command', command)
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoContainerCreateByCommandBuilder
    implements
        Builder<DtoContainerCreateByCommand,
            DtoContainerCreateByCommandBuilder> {
  _$DtoContainerCreateByCommand? _$v;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoContainerCreateByCommandBuilder() {
    DtoContainerCreateByCommand._defaults(this);
  }

  DtoContainerCreateByCommandBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _command = $v.command;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerCreateByCommand other) {
    _$v = other as _$DtoContainerCreateByCommand;
  }

  @override
  void update(void Function(DtoContainerCreateByCommandBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerCreateByCommand build() => _build();

  _$DtoContainerCreateByCommand _build() {
    final _$result = _$v ??
        _$DtoContainerCreateByCommand._(
          command: command,
          taskID: taskID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
