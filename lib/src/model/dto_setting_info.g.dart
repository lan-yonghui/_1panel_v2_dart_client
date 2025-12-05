// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_setting_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSettingInfo extends DtoSettingInfo {
  @override
  final String? appStoreLastModified;
  @override
  final String? appStoreSyncStatus;
  @override
  final String? appStoreVersion;
  @override
  final String? defaultIO;
  @override
  final String? defaultNetwork;
  @override
  final String? dockerSockPath;
  @override
  final String? fileRecycleBin;
  @override
  final String? lastCleanData;
  @override
  final String? lastCleanSize;
  @override
  final String? lastCleanTime;
  @override
  final String? localTime;
  @override
  final String? monitorInterval;
  @override
  final String? monitorStatus;
  @override
  final String? monitorStoreDays;
  @override
  final String? ntpSite;
  @override
  final String? systemIP;
  @override
  final String? systemVersion;
  @override
  final String? timeZone;

  factory _$DtoSettingInfo([void Function(DtoSettingInfoBuilder)? updates]) =>
      (DtoSettingInfoBuilder()..update(updates))._build();

  _$DtoSettingInfo._(
      {this.appStoreLastModified,
      this.appStoreSyncStatus,
      this.appStoreVersion,
      this.defaultIO,
      this.defaultNetwork,
      this.dockerSockPath,
      this.fileRecycleBin,
      this.lastCleanData,
      this.lastCleanSize,
      this.lastCleanTime,
      this.localTime,
      this.monitorInterval,
      this.monitorStatus,
      this.monitorStoreDays,
      this.ntpSite,
      this.systemIP,
      this.systemVersion,
      this.timeZone})
      : super._();
  @override
  DtoSettingInfo rebuild(void Function(DtoSettingInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSettingInfoBuilder toBuilder() => DtoSettingInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSettingInfo &&
        appStoreLastModified == other.appStoreLastModified &&
        appStoreSyncStatus == other.appStoreSyncStatus &&
        appStoreVersion == other.appStoreVersion &&
        defaultIO == other.defaultIO &&
        defaultNetwork == other.defaultNetwork &&
        dockerSockPath == other.dockerSockPath &&
        fileRecycleBin == other.fileRecycleBin &&
        lastCleanData == other.lastCleanData &&
        lastCleanSize == other.lastCleanSize &&
        lastCleanTime == other.lastCleanTime &&
        localTime == other.localTime &&
        monitorInterval == other.monitorInterval &&
        monitorStatus == other.monitorStatus &&
        monitorStoreDays == other.monitorStoreDays &&
        ntpSite == other.ntpSite &&
        systemIP == other.systemIP &&
        systemVersion == other.systemVersion &&
        timeZone == other.timeZone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appStoreLastModified.hashCode);
    _$hash = $jc(_$hash, appStoreSyncStatus.hashCode);
    _$hash = $jc(_$hash, appStoreVersion.hashCode);
    _$hash = $jc(_$hash, defaultIO.hashCode);
    _$hash = $jc(_$hash, defaultNetwork.hashCode);
    _$hash = $jc(_$hash, dockerSockPath.hashCode);
    _$hash = $jc(_$hash, fileRecycleBin.hashCode);
    _$hash = $jc(_$hash, lastCleanData.hashCode);
    _$hash = $jc(_$hash, lastCleanSize.hashCode);
    _$hash = $jc(_$hash, lastCleanTime.hashCode);
    _$hash = $jc(_$hash, localTime.hashCode);
    _$hash = $jc(_$hash, monitorInterval.hashCode);
    _$hash = $jc(_$hash, monitorStatus.hashCode);
    _$hash = $jc(_$hash, monitorStoreDays.hashCode);
    _$hash = $jc(_$hash, ntpSite.hashCode);
    _$hash = $jc(_$hash, systemIP.hashCode);
    _$hash = $jc(_$hash, systemVersion.hashCode);
    _$hash = $jc(_$hash, timeZone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSettingInfo')
          ..add('appStoreLastModified', appStoreLastModified)
          ..add('appStoreSyncStatus', appStoreSyncStatus)
          ..add('appStoreVersion', appStoreVersion)
          ..add('defaultIO', defaultIO)
          ..add('defaultNetwork', defaultNetwork)
          ..add('dockerSockPath', dockerSockPath)
          ..add('fileRecycleBin', fileRecycleBin)
          ..add('lastCleanData', lastCleanData)
          ..add('lastCleanSize', lastCleanSize)
          ..add('lastCleanTime', lastCleanTime)
          ..add('localTime', localTime)
          ..add('monitorInterval', monitorInterval)
          ..add('monitorStatus', monitorStatus)
          ..add('monitorStoreDays', monitorStoreDays)
          ..add('ntpSite', ntpSite)
          ..add('systemIP', systemIP)
          ..add('systemVersion', systemVersion)
          ..add('timeZone', timeZone))
        .toString();
  }
}

class DtoSettingInfoBuilder
    implements Builder<DtoSettingInfo, DtoSettingInfoBuilder> {
  _$DtoSettingInfo? _$v;

  String? _appStoreLastModified;
  String? get appStoreLastModified => _$this._appStoreLastModified;
  set appStoreLastModified(String? appStoreLastModified) =>
      _$this._appStoreLastModified = appStoreLastModified;

  String? _appStoreSyncStatus;
  String? get appStoreSyncStatus => _$this._appStoreSyncStatus;
  set appStoreSyncStatus(String? appStoreSyncStatus) =>
      _$this._appStoreSyncStatus = appStoreSyncStatus;

  String? _appStoreVersion;
  String? get appStoreVersion => _$this._appStoreVersion;
  set appStoreVersion(String? appStoreVersion) =>
      _$this._appStoreVersion = appStoreVersion;

  String? _defaultIO;
  String? get defaultIO => _$this._defaultIO;
  set defaultIO(String? defaultIO) => _$this._defaultIO = defaultIO;

  String? _defaultNetwork;
  String? get defaultNetwork => _$this._defaultNetwork;
  set defaultNetwork(String? defaultNetwork) =>
      _$this._defaultNetwork = defaultNetwork;

  String? _dockerSockPath;
  String? get dockerSockPath => _$this._dockerSockPath;
  set dockerSockPath(String? dockerSockPath) =>
      _$this._dockerSockPath = dockerSockPath;

  String? _fileRecycleBin;
  String? get fileRecycleBin => _$this._fileRecycleBin;
  set fileRecycleBin(String? fileRecycleBin) =>
      _$this._fileRecycleBin = fileRecycleBin;

  String? _lastCleanData;
  String? get lastCleanData => _$this._lastCleanData;
  set lastCleanData(String? lastCleanData) =>
      _$this._lastCleanData = lastCleanData;

  String? _lastCleanSize;
  String? get lastCleanSize => _$this._lastCleanSize;
  set lastCleanSize(String? lastCleanSize) =>
      _$this._lastCleanSize = lastCleanSize;

  String? _lastCleanTime;
  String? get lastCleanTime => _$this._lastCleanTime;
  set lastCleanTime(String? lastCleanTime) =>
      _$this._lastCleanTime = lastCleanTime;

  String? _localTime;
  String? get localTime => _$this._localTime;
  set localTime(String? localTime) => _$this._localTime = localTime;

  String? _monitorInterval;
  String? get monitorInterval => _$this._monitorInterval;
  set monitorInterval(String? monitorInterval) =>
      _$this._monitorInterval = monitorInterval;

  String? _monitorStatus;
  String? get monitorStatus => _$this._monitorStatus;
  set monitorStatus(String? monitorStatus) =>
      _$this._monitorStatus = monitorStatus;

  String? _monitorStoreDays;
  String? get monitorStoreDays => _$this._monitorStoreDays;
  set monitorStoreDays(String? monitorStoreDays) =>
      _$this._monitorStoreDays = monitorStoreDays;

  String? _ntpSite;
  String? get ntpSite => _$this._ntpSite;
  set ntpSite(String? ntpSite) => _$this._ntpSite = ntpSite;

  String? _systemIP;
  String? get systemIP => _$this._systemIP;
  set systemIP(String? systemIP) => _$this._systemIP = systemIP;

  String? _systemVersion;
  String? get systemVersion => _$this._systemVersion;
  set systemVersion(String? systemVersion) =>
      _$this._systemVersion = systemVersion;

  String? _timeZone;
  String? get timeZone => _$this._timeZone;
  set timeZone(String? timeZone) => _$this._timeZone = timeZone;

  DtoSettingInfoBuilder() {
    DtoSettingInfo._defaults(this);
  }

  DtoSettingInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appStoreLastModified = $v.appStoreLastModified;
      _appStoreSyncStatus = $v.appStoreSyncStatus;
      _appStoreVersion = $v.appStoreVersion;
      _defaultIO = $v.defaultIO;
      _defaultNetwork = $v.defaultNetwork;
      _dockerSockPath = $v.dockerSockPath;
      _fileRecycleBin = $v.fileRecycleBin;
      _lastCleanData = $v.lastCleanData;
      _lastCleanSize = $v.lastCleanSize;
      _lastCleanTime = $v.lastCleanTime;
      _localTime = $v.localTime;
      _monitorInterval = $v.monitorInterval;
      _monitorStatus = $v.monitorStatus;
      _monitorStoreDays = $v.monitorStoreDays;
      _ntpSite = $v.ntpSite;
      _systemIP = $v.systemIP;
      _systemVersion = $v.systemVersion;
      _timeZone = $v.timeZone;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSettingInfo other) {
    _$v = other as _$DtoSettingInfo;
  }

  @override
  void update(void Function(DtoSettingInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSettingInfo build() => _build();

  _$DtoSettingInfo _build() {
    final _$result = _$v ??
        _$DtoSettingInfo._(
          appStoreLastModified: appStoreLastModified,
          appStoreSyncStatus: appStoreSyncStatus,
          appStoreVersion: appStoreVersion,
          defaultIO: defaultIO,
          defaultNetwork: defaultNetwork,
          dockerSockPath: dockerSockPath,
          fileRecycleBin: fileRecycleBin,
          lastCleanData: lastCleanData,
          lastCleanSize: lastCleanSize,
          lastCleanTime: lastCleanTime,
          localTime: localTime,
          monitorInterval: monitorInterval,
          monitorStatus: monitorStatus,
          monitorStoreDays: monitorStoreDays,
          ntpSite: ntpSite,
          systemIP: systemIP,
          systemVersion: systemVersion,
          timeZone: timeZone,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
