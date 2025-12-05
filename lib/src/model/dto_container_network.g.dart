// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_network.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerNetwork extends DtoContainerNetwork {
  @override
  final String? ipv4;
  @override
  final String? ipv6;
  @override
  final String? macAddr;
  @override
  final String? network;

  factory _$DtoContainerNetwork(
          [void Function(DtoContainerNetworkBuilder)? updates]) =>
      (DtoContainerNetworkBuilder()..update(updates))._build();

  _$DtoContainerNetwork._({this.ipv4, this.ipv6, this.macAddr, this.network})
      : super._();
  @override
  DtoContainerNetwork rebuild(
          void Function(DtoContainerNetworkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerNetworkBuilder toBuilder() =>
      DtoContainerNetworkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerNetwork &&
        ipv4 == other.ipv4 &&
        ipv6 == other.ipv6 &&
        macAddr == other.macAddr &&
        network == other.network;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ipv4.hashCode);
    _$hash = $jc(_$hash, ipv6.hashCode);
    _$hash = $jc(_$hash, macAddr.hashCode);
    _$hash = $jc(_$hash, network.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerNetwork')
          ..add('ipv4', ipv4)
          ..add('ipv6', ipv6)
          ..add('macAddr', macAddr)
          ..add('network', network))
        .toString();
  }
}

class DtoContainerNetworkBuilder
    implements Builder<DtoContainerNetwork, DtoContainerNetworkBuilder> {
  _$DtoContainerNetwork? _$v;

  String? _ipv4;
  String? get ipv4 => _$this._ipv4;
  set ipv4(String? ipv4) => _$this._ipv4 = ipv4;

  String? _ipv6;
  String? get ipv6 => _$this._ipv6;
  set ipv6(String? ipv6) => _$this._ipv6 = ipv6;

  String? _macAddr;
  String? get macAddr => _$this._macAddr;
  set macAddr(String? macAddr) => _$this._macAddr = macAddr;

  String? _network;
  String? get network => _$this._network;
  set network(String? network) => _$this._network = network;

  DtoContainerNetworkBuilder() {
    DtoContainerNetwork._defaults(this);
  }

  DtoContainerNetworkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ipv4 = $v.ipv4;
      _ipv6 = $v.ipv6;
      _macAddr = $v.macAddr;
      _network = $v.network;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerNetwork other) {
    _$v = other as _$DtoContainerNetwork;
  }

  @override
  void update(void Function(DtoContainerNetworkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerNetwork build() => _build();

  _$DtoContainerNetwork _build() {
    final _$result = _$v ??
        _$DtoContainerNetwork._(
          ipv4: ipv4,
          ipv6: ipv6,
          macAddr: macAddr,
          network: network,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
