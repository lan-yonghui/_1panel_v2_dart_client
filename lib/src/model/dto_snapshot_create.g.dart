// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_snapshot_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSnapshotCreate extends DtoSnapshotCreate {
  @override
  final BuiltList<DtoDataTree>? appData;
  @override
  final BuiltList<DtoDataTree>? backupData;
  @override
  final String? description;
  @override
  final int downloadAccountID;
  @override
  final int? id;
  @override
  final BuiltList<String>? ignoreFiles;
  @override
  final String? interruptStep;
  @override
  final String? xname;
  @override
  final BuiltList<DtoDataTree>? panelData;
  @override
  final String? secret;
  @override
  final String sourceAccountIDs;
  @override
  final String? taskID;
  @override
  final int? timeout;
  @override
  final bool? withDockerConf;
  @override
  final bool? withLoginLog;
  @override
  final bool? withMonitorData;
  @override
  final bool? withOperationLog;
  @override
  final bool? withSystemLog;
  @override
  final bool? withTaskLog;

  factory _$DtoSnapshotCreate(
          [void Function(DtoSnapshotCreateBuilder)? updates]) =>
      (DtoSnapshotCreateBuilder()..update(updates))._build();

  _$DtoSnapshotCreate._(
      {this.appData,
      this.backupData,
      this.description,
      required this.downloadAccountID,
      this.id,
      this.ignoreFiles,
      this.interruptStep,
      this.xname,
      this.panelData,
      this.secret,
      required this.sourceAccountIDs,
      this.taskID,
      this.timeout,
      this.withDockerConf,
      this.withLoginLog,
      this.withMonitorData,
      this.withOperationLog,
      this.withSystemLog,
      this.withTaskLog})
      : super._();
  @override
  DtoSnapshotCreate rebuild(void Function(DtoSnapshotCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSnapshotCreateBuilder toBuilder() =>
      DtoSnapshotCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSnapshotCreate &&
        appData == other.appData &&
        backupData == other.backupData &&
        description == other.description &&
        downloadAccountID == other.downloadAccountID &&
        id == other.id &&
        ignoreFiles == other.ignoreFiles &&
        interruptStep == other.interruptStep &&
        xname == other.xname &&
        panelData == other.panelData &&
        secret == other.secret &&
        sourceAccountIDs == other.sourceAccountIDs &&
        taskID == other.taskID &&
        timeout == other.timeout &&
        withDockerConf == other.withDockerConf &&
        withLoginLog == other.withLoginLog &&
        withMonitorData == other.withMonitorData &&
        withOperationLog == other.withOperationLog &&
        withSystemLog == other.withSystemLog &&
        withTaskLog == other.withTaskLog;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appData.hashCode);
    _$hash = $jc(_$hash, backupData.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, downloadAccountID.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, ignoreFiles.hashCode);
    _$hash = $jc(_$hash, interruptStep.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, panelData.hashCode);
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jc(_$hash, sourceAccountIDs.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, timeout.hashCode);
    _$hash = $jc(_$hash, withDockerConf.hashCode);
    _$hash = $jc(_$hash, withLoginLog.hashCode);
    _$hash = $jc(_$hash, withMonitorData.hashCode);
    _$hash = $jc(_$hash, withOperationLog.hashCode);
    _$hash = $jc(_$hash, withSystemLog.hashCode);
    _$hash = $jc(_$hash, withTaskLog.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSnapshotCreate')
          ..add('appData', appData)
          ..add('backupData', backupData)
          ..add('description', description)
          ..add('downloadAccountID', downloadAccountID)
          ..add('id', id)
          ..add('ignoreFiles', ignoreFiles)
          ..add('interruptStep', interruptStep)
          ..add('xname', xname)
          ..add('panelData', panelData)
          ..add('secret', secret)
          ..add('sourceAccountIDs', sourceAccountIDs)
          ..add('taskID', taskID)
          ..add('timeout', timeout)
          ..add('withDockerConf', withDockerConf)
          ..add('withLoginLog', withLoginLog)
          ..add('withMonitorData', withMonitorData)
          ..add('withOperationLog', withOperationLog)
          ..add('withSystemLog', withSystemLog)
          ..add('withTaskLog', withTaskLog))
        .toString();
  }
}

class DtoSnapshotCreateBuilder
    implements Builder<DtoSnapshotCreate, DtoSnapshotCreateBuilder> {
  _$DtoSnapshotCreate? _$v;

  ListBuilder<DtoDataTree>? _appData;
  ListBuilder<DtoDataTree> get appData =>
      _$this._appData ??= ListBuilder<DtoDataTree>();
  set appData(ListBuilder<DtoDataTree>? appData) => _$this._appData = appData;

  ListBuilder<DtoDataTree>? _backupData;
  ListBuilder<DtoDataTree> get backupData =>
      _$this._backupData ??= ListBuilder<DtoDataTree>();
  set backupData(ListBuilder<DtoDataTree>? backupData) =>
      _$this._backupData = backupData;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  int? _downloadAccountID;
  int? get downloadAccountID => _$this._downloadAccountID;
  set downloadAccountID(int? downloadAccountID) =>
      _$this._downloadAccountID = downloadAccountID;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ListBuilder<String>? _ignoreFiles;
  ListBuilder<String> get ignoreFiles =>
      _$this._ignoreFiles ??= ListBuilder<String>();
  set ignoreFiles(ListBuilder<String>? ignoreFiles) =>
      _$this._ignoreFiles = ignoreFiles;

  String? _interruptStep;
  String? get interruptStep => _$this._interruptStep;
  set interruptStep(String? interruptStep) =>
      _$this._interruptStep = interruptStep;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  ListBuilder<DtoDataTree>? _panelData;
  ListBuilder<DtoDataTree> get panelData =>
      _$this._panelData ??= ListBuilder<DtoDataTree>();
  set panelData(ListBuilder<DtoDataTree>? panelData) =>
      _$this._panelData = panelData;

  String? _secret;
  String? get secret => _$this._secret;
  set secret(String? secret) => _$this._secret = secret;

  String? _sourceAccountIDs;
  String? get sourceAccountIDs => _$this._sourceAccountIDs;
  set sourceAccountIDs(String? sourceAccountIDs) =>
      _$this._sourceAccountIDs = sourceAccountIDs;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  int? _timeout;
  int? get timeout => _$this._timeout;
  set timeout(int? timeout) => _$this._timeout = timeout;

  bool? _withDockerConf;
  bool? get withDockerConf => _$this._withDockerConf;
  set withDockerConf(bool? withDockerConf) =>
      _$this._withDockerConf = withDockerConf;

  bool? _withLoginLog;
  bool? get withLoginLog => _$this._withLoginLog;
  set withLoginLog(bool? withLoginLog) => _$this._withLoginLog = withLoginLog;

  bool? _withMonitorData;
  bool? get withMonitorData => _$this._withMonitorData;
  set withMonitorData(bool? withMonitorData) =>
      _$this._withMonitorData = withMonitorData;

  bool? _withOperationLog;
  bool? get withOperationLog => _$this._withOperationLog;
  set withOperationLog(bool? withOperationLog) =>
      _$this._withOperationLog = withOperationLog;

  bool? _withSystemLog;
  bool? get withSystemLog => _$this._withSystemLog;
  set withSystemLog(bool? withSystemLog) =>
      _$this._withSystemLog = withSystemLog;

  bool? _withTaskLog;
  bool? get withTaskLog => _$this._withTaskLog;
  set withTaskLog(bool? withTaskLog) => _$this._withTaskLog = withTaskLog;

  DtoSnapshotCreateBuilder() {
    DtoSnapshotCreate._defaults(this);
  }

  DtoSnapshotCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appData = $v.appData?.toBuilder();
      _backupData = $v.backupData?.toBuilder();
      _description = $v.description;
      _downloadAccountID = $v.downloadAccountID;
      _id = $v.id;
      _ignoreFiles = $v.ignoreFiles?.toBuilder();
      _interruptStep = $v.interruptStep;
      _xname = $v.xname;
      _panelData = $v.panelData?.toBuilder();
      _secret = $v.secret;
      _sourceAccountIDs = $v.sourceAccountIDs;
      _taskID = $v.taskID;
      _timeout = $v.timeout;
      _withDockerConf = $v.withDockerConf;
      _withLoginLog = $v.withLoginLog;
      _withMonitorData = $v.withMonitorData;
      _withOperationLog = $v.withOperationLog;
      _withSystemLog = $v.withSystemLog;
      _withTaskLog = $v.withTaskLog;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSnapshotCreate other) {
    _$v = other as _$DtoSnapshotCreate;
  }

  @override
  void update(void Function(DtoSnapshotCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSnapshotCreate build() => _build();

  _$DtoSnapshotCreate _build() {
    _$DtoSnapshotCreate _$result;
    try {
      _$result = _$v ??
          _$DtoSnapshotCreate._(
            appData: _appData?.build(),
            backupData: _backupData?.build(),
            description: description,
            downloadAccountID: BuiltValueNullFieldError.checkNotNull(
                downloadAccountID, r'DtoSnapshotCreate', 'downloadAccountID'),
            id: id,
            ignoreFiles: _ignoreFiles?.build(),
            interruptStep: interruptStep,
            xname: xname,
            panelData: _panelData?.build(),
            secret: secret,
            sourceAccountIDs: BuiltValueNullFieldError.checkNotNull(
                sourceAccountIDs, r'DtoSnapshotCreate', 'sourceAccountIDs'),
            taskID: taskID,
            timeout: timeout,
            withDockerConf: withDockerConf,
            withLoginLog: withLoginLog,
            withMonitorData: withMonitorData,
            withOperationLog: withOperationLog,
            withSystemLog: withSystemLog,
            withTaskLog: withTaskLog,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'appData';
        _appData?.build();
        _$failedField = 'backupData';
        _backupData?.build();

        _$failedField = 'ignoreFiles';
        _ignoreFiles?.build();

        _$failedField = 'panelData';
        _panelData?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoSnapshotCreate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
