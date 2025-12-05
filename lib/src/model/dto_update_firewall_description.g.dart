// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_update_firewall_description.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoUpdateFirewallDescriptionStrategyEnum
    _$dtoUpdateFirewallDescriptionStrategyEnum_accept =
    const DtoUpdateFirewallDescriptionStrategyEnum._('accept');
const DtoUpdateFirewallDescriptionStrategyEnum
    _$dtoUpdateFirewallDescriptionStrategyEnum_drop =
    const DtoUpdateFirewallDescriptionStrategyEnum._('drop');

DtoUpdateFirewallDescriptionStrategyEnum
    _$dtoUpdateFirewallDescriptionStrategyEnumValueOf(String name) {
  switch (name) {
    case 'accept':
      return _$dtoUpdateFirewallDescriptionStrategyEnum_accept;
    case 'drop':
      return _$dtoUpdateFirewallDescriptionStrategyEnum_drop;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoUpdateFirewallDescriptionStrategyEnum>
    _$dtoUpdateFirewallDescriptionStrategyEnumValues = BuiltSet<
        DtoUpdateFirewallDescriptionStrategyEnum>(const <DtoUpdateFirewallDescriptionStrategyEnum>[
  _$dtoUpdateFirewallDescriptionStrategyEnum_accept,
  _$dtoUpdateFirewallDescriptionStrategyEnum_drop,
]);

Serializer<DtoUpdateFirewallDescriptionStrategyEnum>
    _$dtoUpdateFirewallDescriptionStrategyEnumSerializer =
    _$DtoUpdateFirewallDescriptionStrategyEnumSerializer();

class _$DtoUpdateFirewallDescriptionStrategyEnumSerializer
    implements PrimitiveSerializer<DtoUpdateFirewallDescriptionStrategyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'accept': 'accept',
    'drop': 'drop',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'accept': 'accept',
    'drop': 'drop',
  };

  @override
  final Iterable<Type> types = const <Type>[
    DtoUpdateFirewallDescriptionStrategyEnum
  ];
  @override
  final String wireName = 'DtoUpdateFirewallDescriptionStrategyEnum';

  @override
  Object serialize(Serializers serializers,
          DtoUpdateFirewallDescriptionStrategyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoUpdateFirewallDescriptionStrategyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoUpdateFirewallDescriptionStrategyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoUpdateFirewallDescription extends DtoUpdateFirewallDescription {
  @override
  final String? chain;
  @override
  final String? description;
  @override
  final String? dstIP;
  @override
  final String? dstPort;
  @override
  final String? protocol;
  @override
  final String? srcIP;
  @override
  final String? srcPort;
  @override
  final DtoUpdateFirewallDescriptionStrategyEnum strategy;
  @override
  final String? type;

  factory _$DtoUpdateFirewallDescription(
          [void Function(DtoUpdateFirewallDescriptionBuilder)? updates]) =>
      (DtoUpdateFirewallDescriptionBuilder()..update(updates))._build();

  _$DtoUpdateFirewallDescription._(
      {this.chain,
      this.description,
      this.dstIP,
      this.dstPort,
      this.protocol,
      this.srcIP,
      this.srcPort,
      required this.strategy,
      this.type})
      : super._();
  @override
  DtoUpdateFirewallDescription rebuild(
          void Function(DtoUpdateFirewallDescriptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoUpdateFirewallDescriptionBuilder toBuilder() =>
      DtoUpdateFirewallDescriptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoUpdateFirewallDescription &&
        chain == other.chain &&
        description == other.description &&
        dstIP == other.dstIP &&
        dstPort == other.dstPort &&
        protocol == other.protocol &&
        srcIP == other.srcIP &&
        srcPort == other.srcPort &&
        strategy == other.strategy &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, chain.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, dstIP.hashCode);
    _$hash = $jc(_$hash, dstPort.hashCode);
    _$hash = $jc(_$hash, protocol.hashCode);
    _$hash = $jc(_$hash, srcIP.hashCode);
    _$hash = $jc(_$hash, srcPort.hashCode);
    _$hash = $jc(_$hash, strategy.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoUpdateFirewallDescription')
          ..add('chain', chain)
          ..add('description', description)
          ..add('dstIP', dstIP)
          ..add('dstPort', dstPort)
          ..add('protocol', protocol)
          ..add('srcIP', srcIP)
          ..add('srcPort', srcPort)
          ..add('strategy', strategy)
          ..add('type', type))
        .toString();
  }
}

class DtoUpdateFirewallDescriptionBuilder
    implements
        Builder<DtoUpdateFirewallDescription,
            DtoUpdateFirewallDescriptionBuilder> {
  _$DtoUpdateFirewallDescription? _$v;

  String? _chain;
  String? get chain => _$this._chain;
  set chain(String? chain) => _$this._chain = chain;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _dstIP;
  String? get dstIP => _$this._dstIP;
  set dstIP(String? dstIP) => _$this._dstIP = dstIP;

  String? _dstPort;
  String? get dstPort => _$this._dstPort;
  set dstPort(String? dstPort) => _$this._dstPort = dstPort;

  String? _protocol;
  String? get protocol => _$this._protocol;
  set protocol(String? protocol) => _$this._protocol = protocol;

  String? _srcIP;
  String? get srcIP => _$this._srcIP;
  set srcIP(String? srcIP) => _$this._srcIP = srcIP;

  String? _srcPort;
  String? get srcPort => _$this._srcPort;
  set srcPort(String? srcPort) => _$this._srcPort = srcPort;

  DtoUpdateFirewallDescriptionStrategyEnum? _strategy;
  DtoUpdateFirewallDescriptionStrategyEnum? get strategy => _$this._strategy;
  set strategy(DtoUpdateFirewallDescriptionStrategyEnum? strategy) =>
      _$this._strategy = strategy;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoUpdateFirewallDescriptionBuilder() {
    DtoUpdateFirewallDescription._defaults(this);
  }

  DtoUpdateFirewallDescriptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _chain = $v.chain;
      _description = $v.description;
      _dstIP = $v.dstIP;
      _dstPort = $v.dstPort;
      _protocol = $v.protocol;
      _srcIP = $v.srcIP;
      _srcPort = $v.srcPort;
      _strategy = $v.strategy;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoUpdateFirewallDescription other) {
    _$v = other as _$DtoUpdateFirewallDescription;
  }

  @override
  void update(void Function(DtoUpdateFirewallDescriptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoUpdateFirewallDescription build() => _build();

  _$DtoUpdateFirewallDescription _build() {
    final _$result = _$v ??
        _$DtoUpdateFirewallDescription._(
          chain: chain,
          description: description,
          dstIP: dstIP,
          dstPort: dstPort,
          protocol: protocol,
          srcIP: srcIP,
          srcPort: srcPort,
          strategy: BuiltValueNullFieldError.checkNotNull(
              strategy, r'DtoUpdateFirewallDescription', 'strategy'),
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
