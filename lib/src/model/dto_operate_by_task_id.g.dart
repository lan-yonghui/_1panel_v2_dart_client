// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_operate_by_task_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOperateByTaskID extends DtoOperateByTaskID {
  @override
  final String? taskID;

  factory _$DtoOperateByTaskID(
          [void Function(DtoOperateByTaskIDBuilder)? updates]) =>
      (DtoOperateByTaskIDBuilder()..update(updates))._build();

  _$DtoOperateByTaskID._({this.taskID}) : super._();
  @override
  DtoOperateByTaskID rebuild(
          void Function(DtoOperateByTaskIDBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOperateByTaskIDBuilder toBuilder() =>
      DtoOperateByTaskIDBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOperateByTaskID && taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOperateByTaskID')
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoOperateByTaskIDBuilder
    implements Builder<DtoOperateByTaskID, DtoOperateByTaskIDBuilder> {
  _$DtoOperateByTaskID? _$v;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoOperateByTaskIDBuilder() {
    DtoOperateByTaskID._defaults(this);
  }

  DtoOperateByTaskIDBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOperateByTaskID other) {
    _$v = other as _$DtoOperateByTaskID;
  }

  @override
  void update(void Function(DtoOperateByTaskIDBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOperateByTaskID build() => _build();

  _$DtoOperateByTaskID _build() {
    final _$result = _$v ??
        _$DtoOperateByTaskID._(
          taskID: taskID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
