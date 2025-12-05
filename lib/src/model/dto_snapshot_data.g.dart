// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_snapshot_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSnapshotData extends DtoSnapshotData {
  @override
  final BuiltList<DtoDataTree>? appData;
  @override
  final BuiltList<DtoDataTree>? backupData;
  @override
  final BuiltList<String>? ignoreFiles;
  @override
  final BuiltList<DtoDataTree>? panelData;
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

  factory _$DtoSnapshotData([void Function(DtoSnapshotDataBuilder)? updates]) =>
      (DtoSnapshotDataBuilder()..update(updates))._build();

  _$DtoSnapshotData._(
      {this.appData,
      this.backupData,
      this.ignoreFiles,
      this.panelData,
      this.withDockerConf,
      this.withLoginLog,
      this.withMonitorData,
      this.withOperationLog,
      this.withSystemLog,
      this.withTaskLog})
      : super._();
  @override
  DtoSnapshotData rebuild(void Function(DtoSnapshotDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSnapshotDataBuilder toBuilder() => DtoSnapshotDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSnapshotData &&
        appData == other.appData &&
        backupData == other.backupData &&
        ignoreFiles == other.ignoreFiles &&
        panelData == other.panelData &&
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
    _$hash = $jc(_$hash, ignoreFiles.hashCode);
    _$hash = $jc(_$hash, panelData.hashCode);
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
    return (newBuiltValueToStringHelper(r'DtoSnapshotData')
          ..add('appData', appData)
          ..add('backupData', backupData)
          ..add('ignoreFiles', ignoreFiles)
          ..add('panelData', panelData)
          ..add('withDockerConf', withDockerConf)
          ..add('withLoginLog', withLoginLog)
          ..add('withMonitorData', withMonitorData)
          ..add('withOperationLog', withOperationLog)
          ..add('withSystemLog', withSystemLog)
          ..add('withTaskLog', withTaskLog))
        .toString();
  }
}

class DtoSnapshotDataBuilder
    implements Builder<DtoSnapshotData, DtoSnapshotDataBuilder> {
  _$DtoSnapshotData? _$v;

  ListBuilder<DtoDataTree>? _appData;
  ListBuilder<DtoDataTree> get appData =>
      _$this._appData ??= ListBuilder<DtoDataTree>();
  set appData(ListBuilder<DtoDataTree>? appData) => _$this._appData = appData;

  ListBuilder<DtoDataTree>? _backupData;
  ListBuilder<DtoDataTree> get backupData =>
      _$this._backupData ??= ListBuilder<DtoDataTree>();
  set backupData(ListBuilder<DtoDataTree>? backupData) =>
      _$this._backupData = backupData;

  ListBuilder<String>? _ignoreFiles;
  ListBuilder<String> get ignoreFiles =>
      _$this._ignoreFiles ??= ListBuilder<String>();
  set ignoreFiles(ListBuilder<String>? ignoreFiles) =>
      _$this._ignoreFiles = ignoreFiles;

  ListBuilder<DtoDataTree>? _panelData;
  ListBuilder<DtoDataTree> get panelData =>
      _$this._panelData ??= ListBuilder<DtoDataTree>();
  set panelData(ListBuilder<DtoDataTree>? panelData) =>
      _$this._panelData = panelData;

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

  DtoSnapshotDataBuilder() {
    DtoSnapshotData._defaults(this);
  }

  DtoSnapshotDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appData = $v.appData?.toBuilder();
      _backupData = $v.backupData?.toBuilder();
      _ignoreFiles = $v.ignoreFiles?.toBuilder();
      _panelData = $v.panelData?.toBuilder();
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
  void replace(DtoSnapshotData other) {
    _$v = other as _$DtoSnapshotData;
  }

  @override
  void update(void Function(DtoSnapshotDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSnapshotData build() => _build();

  _$DtoSnapshotData _build() {
    _$DtoSnapshotData _$result;
    try {
      _$result = _$v ??
          _$DtoSnapshotData._(
            appData: _appData?.build(),
            backupData: _backupData?.build(),
            ignoreFiles: _ignoreFiles?.build(),
            panelData: _panelData?.build(),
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
            r'DtoSnapshotData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
