// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_firewall_base_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoFirewallBaseInfo extends DtoFirewallBaseInfo {
  @override
  final bool? isActive;
  @override
  final bool? isBind;
  @override
  final bool? isExist;
  @override
  final bool? isInit;
  @override
  final String? xname;
  @override
  final String? pingStatus;
  @override
  final String? version;

  factory _$DtoFirewallBaseInfo(
          [void Function(DtoFirewallBaseInfoBuilder)? updates]) =>
      (DtoFirewallBaseInfoBuilder()..update(updates))._build();

  _$DtoFirewallBaseInfo._(
      {this.isActive,
      this.isBind,
      this.isExist,
      this.isInit,
      this.xname,
      this.pingStatus,
      this.version})
      : super._();
  @override
  DtoFirewallBaseInfo rebuild(
          void Function(DtoFirewallBaseInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoFirewallBaseInfoBuilder toBuilder() =>
      DtoFirewallBaseInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoFirewallBaseInfo &&
        isActive == other.isActive &&
        isBind == other.isBind &&
        isExist == other.isExist &&
        isInit == other.isInit &&
        xname == other.xname &&
        pingStatus == other.pingStatus &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isActive.hashCode);
    _$hash = $jc(_$hash, isBind.hashCode);
    _$hash = $jc(_$hash, isExist.hashCode);
    _$hash = $jc(_$hash, isInit.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, pingStatus.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoFirewallBaseInfo')
          ..add('isActive', isActive)
          ..add('isBind', isBind)
          ..add('isExist', isExist)
          ..add('isInit', isInit)
          ..add('xname', xname)
          ..add('pingStatus', pingStatus)
          ..add('version', version))
        .toString();
  }
}

class DtoFirewallBaseInfoBuilder
    implements Builder<DtoFirewallBaseInfo, DtoFirewallBaseInfoBuilder> {
  _$DtoFirewallBaseInfo? _$v;

  bool? _isActive;
  bool? get isActive => _$this._isActive;
  set isActive(bool? isActive) => _$this._isActive = isActive;

  bool? _isBind;
  bool? get isBind => _$this._isBind;
  set isBind(bool? isBind) => _$this._isBind = isBind;

  bool? _isExist;
  bool? get isExist => _$this._isExist;
  set isExist(bool? isExist) => _$this._isExist = isExist;

  bool? _isInit;
  bool? get isInit => _$this._isInit;
  set isInit(bool? isInit) => _$this._isInit = isInit;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _pingStatus;
  String? get pingStatus => _$this._pingStatus;
  set pingStatus(String? pingStatus) => _$this._pingStatus = pingStatus;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  DtoFirewallBaseInfoBuilder() {
    DtoFirewallBaseInfo._defaults(this);
  }

  DtoFirewallBaseInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isActive = $v.isActive;
      _isBind = $v.isBind;
      _isExist = $v.isExist;
      _isInit = $v.isInit;
      _xname = $v.xname;
      _pingStatus = $v.pingStatus;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoFirewallBaseInfo other) {
    _$v = other as _$DtoFirewallBaseInfo;
  }

  @override
  void update(void Function(DtoFirewallBaseInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoFirewallBaseInfo build() => _build();

  _$DtoFirewallBaseInfo _build() {
    final _$result = _$v ??
        _$DtoFirewallBaseInfo._(
          isActive: isActive,
          isBind: isBind,
          isExist: isExist,
          isInit: isInit,
          xname: xname,
          pingStatus: pingStatus,
          version: version,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
