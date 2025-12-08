// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_dashboard_base.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoDashboardBase extends DtoDashboardBase {
  @override
  final int? appInstalledNumber;
  @override
  final int? cpuCores;
  @override
  final int? cpuLogicalCores;
  @override
  final num? cpuMhz;
  @override
  final String? cpuModelName;
  @override
  final int? cronjobNumber;
  @override
  final DtoDashboardCurrent? currentInfo;
  @override
  final int? databaseNumber;
  @override
  final String? hostname;
  @override
  final String? ipV4Addr;
  @override
  final String? kernelArch;
  @override
  final String? kernelVersion;
  @override
  final String? os;
  @override
  final String? platform;
  @override
  final String? platformFamily;
  @override
  final String? platformVersion;
  @override
  final String? prettyDistro;
  @override
  final BuiltList<DtoQuickJump>? quickJump;
  @override
  final String? systemProxy;
  @override
  final String? virtualizationSystem;
  @override
  final int? websiteNumber;

  factory _$DtoDashboardBase(
          [void Function(DtoDashboardBaseBuilder)? updates]) =>
      (DtoDashboardBaseBuilder()..update(updates))._build();

  _$DtoDashboardBase._(
      {this.appInstalledNumber,
      this.cpuCores,
      this.cpuLogicalCores,
      this.cpuMhz,
      this.cpuModelName,
      this.cronjobNumber,
      this.currentInfo,
      this.databaseNumber,
      this.hostname,
      this.ipV4Addr,
      this.kernelArch,
      this.kernelVersion,
      this.os,
      this.platform,
      this.platformFamily,
      this.platformVersion,
      this.prettyDistro,
      this.quickJump,
      this.systemProxy,
      this.virtualizationSystem,
      this.websiteNumber})
      : super._();
  @override
  DtoDashboardBase rebuild(void Function(DtoDashboardBaseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoDashboardBaseBuilder toBuilder() =>
      DtoDashboardBaseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoDashboardBase &&
        appInstalledNumber == other.appInstalledNumber &&
        cpuCores == other.cpuCores &&
        cpuLogicalCores == other.cpuLogicalCores &&
        cpuMhz == other.cpuMhz &&
        cpuModelName == other.cpuModelName &&
        cronjobNumber == other.cronjobNumber &&
        currentInfo == other.currentInfo &&
        databaseNumber == other.databaseNumber &&
        hostname == other.hostname &&
        ipV4Addr == other.ipV4Addr &&
        kernelArch == other.kernelArch &&
        kernelVersion == other.kernelVersion &&
        os == other.os &&
        platform == other.platform &&
        platformFamily == other.platformFamily &&
        platformVersion == other.platformVersion &&
        prettyDistro == other.prettyDistro &&
        quickJump == other.quickJump &&
        systemProxy == other.systemProxy &&
        virtualizationSystem == other.virtualizationSystem &&
        websiteNumber == other.websiteNumber;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appInstalledNumber.hashCode);
    _$hash = $jc(_$hash, cpuCores.hashCode);
    _$hash = $jc(_$hash, cpuLogicalCores.hashCode);
    _$hash = $jc(_$hash, cpuMhz.hashCode);
    _$hash = $jc(_$hash, cpuModelName.hashCode);
    _$hash = $jc(_$hash, cronjobNumber.hashCode);
    _$hash = $jc(_$hash, currentInfo.hashCode);
    _$hash = $jc(_$hash, databaseNumber.hashCode);
    _$hash = $jc(_$hash, hostname.hashCode);
    _$hash = $jc(_$hash, ipV4Addr.hashCode);
    _$hash = $jc(_$hash, kernelArch.hashCode);
    _$hash = $jc(_$hash, kernelVersion.hashCode);
    _$hash = $jc(_$hash, os.hashCode);
    _$hash = $jc(_$hash, platform.hashCode);
    _$hash = $jc(_$hash, platformFamily.hashCode);
    _$hash = $jc(_$hash, platformVersion.hashCode);
    _$hash = $jc(_$hash, prettyDistro.hashCode);
    _$hash = $jc(_$hash, quickJump.hashCode);
    _$hash = $jc(_$hash, systemProxy.hashCode);
    _$hash = $jc(_$hash, virtualizationSystem.hashCode);
    _$hash = $jc(_$hash, websiteNumber.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoDashboardBase')
          ..add('appInstalledNumber', appInstalledNumber)
          ..add('cpuCores', cpuCores)
          ..add('cpuLogicalCores', cpuLogicalCores)
          ..add('cpuMhz', cpuMhz)
          ..add('cpuModelName', cpuModelName)
          ..add('cronjobNumber', cronjobNumber)
          ..add('currentInfo', currentInfo)
          ..add('databaseNumber', databaseNumber)
          ..add('hostname', hostname)
          ..add('ipV4Addr', ipV4Addr)
          ..add('kernelArch', kernelArch)
          ..add('kernelVersion', kernelVersion)
          ..add('os', os)
          ..add('platform', platform)
          ..add('platformFamily', platformFamily)
          ..add('platformVersion', platformVersion)
          ..add('prettyDistro', prettyDistro)
          ..add('quickJump', quickJump)
          ..add('systemProxy', systemProxy)
          ..add('virtualizationSystem', virtualizationSystem)
          ..add('websiteNumber', websiteNumber))
        .toString();
  }
}

class DtoDashboardBaseBuilder
    implements Builder<DtoDashboardBase, DtoDashboardBaseBuilder> {
  _$DtoDashboardBase? _$v;

  int? _appInstalledNumber;
  int? get appInstalledNumber => _$this._appInstalledNumber;
  set appInstalledNumber(int? appInstalledNumber) =>
      _$this._appInstalledNumber = appInstalledNumber;

  int? _cpuCores;
  int? get cpuCores => _$this._cpuCores;
  set cpuCores(int? cpuCores) => _$this._cpuCores = cpuCores;

  int? _cpuLogicalCores;
  int? get cpuLogicalCores => _$this._cpuLogicalCores;
  set cpuLogicalCores(int? cpuLogicalCores) =>
      _$this._cpuLogicalCores = cpuLogicalCores;

  num? _cpuMhz;
  num? get cpuMhz => _$this._cpuMhz;
  set cpuMhz(num? cpuMhz) => _$this._cpuMhz = cpuMhz;

  String? _cpuModelName;
  String? get cpuModelName => _$this._cpuModelName;
  set cpuModelName(String? cpuModelName) => _$this._cpuModelName = cpuModelName;

  int? _cronjobNumber;
  int? get cronjobNumber => _$this._cronjobNumber;
  set cronjobNumber(int? cronjobNumber) =>
      _$this._cronjobNumber = cronjobNumber;

  DtoDashboardCurrentBuilder? _currentInfo;
  DtoDashboardCurrentBuilder get currentInfo =>
      _$this._currentInfo ??= DtoDashboardCurrentBuilder();
  set currentInfo(DtoDashboardCurrentBuilder? currentInfo) =>
      _$this._currentInfo = currentInfo;

  int? _databaseNumber;
  int? get databaseNumber => _$this._databaseNumber;
  set databaseNumber(int? databaseNumber) =>
      _$this._databaseNumber = databaseNumber;

  String? _hostname;
  String? get hostname => _$this._hostname;
  set hostname(String? hostname) => _$this._hostname = hostname;

  String? _ipV4Addr;
  String? get ipV4Addr => _$this._ipV4Addr;
  set ipV4Addr(String? ipV4Addr) => _$this._ipV4Addr = ipV4Addr;

  String? _kernelArch;
  String? get kernelArch => _$this._kernelArch;
  set kernelArch(String? kernelArch) => _$this._kernelArch = kernelArch;

  String? _kernelVersion;
  String? get kernelVersion => _$this._kernelVersion;
  set kernelVersion(String? kernelVersion) =>
      _$this._kernelVersion = kernelVersion;

  String? _os;
  String? get os => _$this._os;
  set os(String? os) => _$this._os = os;

  String? _platform;
  String? get platform => _$this._platform;
  set platform(String? platform) => _$this._platform = platform;

  String? _platformFamily;
  String? get platformFamily => _$this._platformFamily;
  set platformFamily(String? platformFamily) =>
      _$this._platformFamily = platformFamily;

  String? _platformVersion;
  String? get platformVersion => _$this._platformVersion;
  set platformVersion(String? platformVersion) =>
      _$this._platformVersion = platformVersion;

  String? _prettyDistro;
  String? get prettyDistro => _$this._prettyDistro;
  set prettyDistro(String? prettyDistro) => _$this._prettyDistro = prettyDistro;

  ListBuilder<DtoQuickJump>? _quickJump;
  ListBuilder<DtoQuickJump> get quickJump =>
      _$this._quickJump ??= ListBuilder<DtoQuickJump>();
  set quickJump(ListBuilder<DtoQuickJump>? quickJump) =>
      _$this._quickJump = quickJump;

  String? _systemProxy;
  String? get systemProxy => _$this._systemProxy;
  set systemProxy(String? systemProxy) => _$this._systemProxy = systemProxy;

  String? _virtualizationSystem;
  String? get virtualizationSystem => _$this._virtualizationSystem;
  set virtualizationSystem(String? virtualizationSystem) =>
      _$this._virtualizationSystem = virtualizationSystem;

  int? _websiteNumber;
  int? get websiteNumber => _$this._websiteNumber;
  set websiteNumber(int? websiteNumber) =>
      _$this._websiteNumber = websiteNumber;

  DtoDashboardBaseBuilder() {
    DtoDashboardBase._defaults(this);
  }

  DtoDashboardBaseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appInstalledNumber = $v.appInstalledNumber;
      _cpuCores = $v.cpuCores;
      _cpuLogicalCores = $v.cpuLogicalCores;
      _cpuMhz = $v.cpuMhz;
      _cpuModelName = $v.cpuModelName;
      _cronjobNumber = $v.cronjobNumber;
      _currentInfo = $v.currentInfo?.toBuilder();
      _databaseNumber = $v.databaseNumber;
      _hostname = $v.hostname;
      _ipV4Addr = $v.ipV4Addr;
      _kernelArch = $v.kernelArch;
      _kernelVersion = $v.kernelVersion;
      _os = $v.os;
      _platform = $v.platform;
      _platformFamily = $v.platformFamily;
      _platformVersion = $v.platformVersion;
      _prettyDistro = $v.prettyDistro;
      _quickJump = $v.quickJump?.toBuilder();
      _systemProxy = $v.systemProxy;
      _virtualizationSystem = $v.virtualizationSystem;
      _websiteNumber = $v.websiteNumber;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoDashboardBase other) {
    _$v = other as _$DtoDashboardBase;
  }

  @override
  void update(void Function(DtoDashboardBaseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoDashboardBase build() => _build();

  _$DtoDashboardBase _build() {
    _$DtoDashboardBase _$result;
    try {
      _$result = _$v ??
          _$DtoDashboardBase._(
            appInstalledNumber: appInstalledNumber,
            cpuCores: cpuCores,
            cpuLogicalCores: cpuLogicalCores,
            cpuMhz: cpuMhz,
            cpuModelName: cpuModelName,
            cronjobNumber: cronjobNumber,
            currentInfo: _currentInfo?.build(),
            databaseNumber: databaseNumber,
            hostname: hostname,
            ipV4Addr: ipV4Addr,
            kernelArch: kernelArch,
            kernelVersion: kernelVersion,
            os: os,
            platform: platform,
            platformFamily: platformFamily,
            platformVersion: platformVersion,
            prettyDistro: prettyDistro,
            quickJump: _quickJump?.build(),
            systemProxy: systemProxy,
            virtualizationSystem: virtualizationSystem,
            websiteNumber: websiteNumber,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currentInfo';
        _currentInfo?.build();

        _$failedField = 'quickJump';
        _quickJump?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoDashboardBase', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
