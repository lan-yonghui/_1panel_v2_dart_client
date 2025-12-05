// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_exec_composer_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestExecComposerReq extends RequestExecComposerReq {
  @override
  final String command;
  @override
  final String dir;
  @override
  final String? extCommand;
  @override
  final String mirror;
  @override
  final String taskID;
  @override
  final String user;
  @override
  final int websiteID;

  factory _$RequestExecComposerReq(
          [void Function(RequestExecComposerReqBuilder)? updates]) =>
      (RequestExecComposerReqBuilder()..update(updates))._build();

  _$RequestExecComposerReq._(
      {required this.command,
      required this.dir,
      this.extCommand,
      required this.mirror,
      required this.taskID,
      required this.user,
      required this.websiteID})
      : super._();
  @override
  RequestExecComposerReq rebuild(
          void Function(RequestExecComposerReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestExecComposerReqBuilder toBuilder() =>
      RequestExecComposerReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestExecComposerReq &&
        command == other.command &&
        dir == other.dir &&
        extCommand == other.extCommand &&
        mirror == other.mirror &&
        taskID == other.taskID &&
        user == other.user &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, dir.hashCode);
    _$hash = $jc(_$hash, extCommand.hashCode);
    _$hash = $jc(_$hash, mirror.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestExecComposerReq')
          ..add('command', command)
          ..add('dir', dir)
          ..add('extCommand', extCommand)
          ..add('mirror', mirror)
          ..add('taskID', taskID)
          ..add('user', user)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestExecComposerReqBuilder
    implements Builder<RequestExecComposerReq, RequestExecComposerReqBuilder> {
  _$RequestExecComposerReq? _$v;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  String? _dir;
  String? get dir => _$this._dir;
  set dir(String? dir) => _$this._dir = dir;

  String? _extCommand;
  String? get extCommand => _$this._extCommand;
  set extCommand(String? extCommand) => _$this._extCommand = extCommand;

  String? _mirror;
  String? get mirror => _$this._mirror;
  set mirror(String? mirror) => _$this._mirror = mirror;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestExecComposerReqBuilder() {
    RequestExecComposerReq._defaults(this);
  }

  RequestExecComposerReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _command = $v.command;
      _dir = $v.dir;
      _extCommand = $v.extCommand;
      _mirror = $v.mirror;
      _taskID = $v.taskID;
      _user = $v.user;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestExecComposerReq other) {
    _$v = other as _$RequestExecComposerReq;
  }

  @override
  void update(void Function(RequestExecComposerReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestExecComposerReq build() => _build();

  _$RequestExecComposerReq _build() {
    final _$result = _$v ??
        _$RequestExecComposerReq._(
          command: BuiltValueNullFieldError.checkNotNull(
              command, r'RequestExecComposerReq', 'command'),
          dir: BuiltValueNullFieldError.checkNotNull(
              dir, r'RequestExecComposerReq', 'dir'),
          extCommand: extCommand,
          mirror: BuiltValueNullFieldError.checkNotNull(
              mirror, r'RequestExecComposerReq', 'mirror'),
          taskID: BuiltValueNullFieldError.checkNotNull(
              taskID, r'RequestExecComposerReq', 'taskID'),
          user: BuiltValueNullFieldError.checkNotNull(
              user, r'RequestExecComposerReq', 'user'),
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestExecComposerReq', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
