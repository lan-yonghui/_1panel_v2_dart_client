// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_iptables_rule_op.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoIptablesRuleOpChainEnum _$dtoIptablesRuleOpChainEnum_BASIC =
    const DtoIptablesRuleOpChainEnum._('BASIC');
const DtoIptablesRuleOpChainEnum _$dtoIptablesRuleOpChainEnum_BASIC_BEFORE =
    const DtoIptablesRuleOpChainEnum._('BASIC_BEFORE');
const DtoIptablesRuleOpChainEnum _$dtoIptablesRuleOpChainEnum_INPUT =
    const DtoIptablesRuleOpChainEnum._('INPUT');
const DtoIptablesRuleOpChainEnum _$dtoIptablesRuleOpChainEnum_OUTPUT =
    const DtoIptablesRuleOpChainEnum._('OUTPUT');

DtoIptablesRuleOpChainEnum _$dtoIptablesRuleOpChainEnumValueOf(String name) {
  switch (name) {
    case 'BASIC':
      return _$dtoIptablesRuleOpChainEnum_BASIC;
    case 'BASIC_BEFORE':
      return _$dtoIptablesRuleOpChainEnum_BASIC_BEFORE;
    case 'INPUT':
      return _$dtoIptablesRuleOpChainEnum_INPUT;
    case 'OUTPUT':
      return _$dtoIptablesRuleOpChainEnum_OUTPUT;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoIptablesRuleOpChainEnum> _$dtoIptablesRuleOpChainEnumValues =
    BuiltSet<DtoIptablesRuleOpChainEnum>(const <DtoIptablesRuleOpChainEnum>[
  _$dtoIptablesRuleOpChainEnum_BASIC,
  _$dtoIptablesRuleOpChainEnum_BASIC_BEFORE,
  _$dtoIptablesRuleOpChainEnum_INPUT,
  _$dtoIptablesRuleOpChainEnum_OUTPUT,
]);

const DtoIptablesRuleOpOperationEnum _$dtoIptablesRuleOpOperationEnum_add =
    const DtoIptablesRuleOpOperationEnum._('add');
const DtoIptablesRuleOpOperationEnum _$dtoIptablesRuleOpOperationEnum_remove =
    const DtoIptablesRuleOpOperationEnum._('remove');

DtoIptablesRuleOpOperationEnum _$dtoIptablesRuleOpOperationEnumValueOf(
    String name) {
  switch (name) {
    case 'add':
      return _$dtoIptablesRuleOpOperationEnum_add;
    case 'remove':
      return _$dtoIptablesRuleOpOperationEnum_remove;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoIptablesRuleOpOperationEnum>
    _$dtoIptablesRuleOpOperationEnumValues = BuiltSet<
        DtoIptablesRuleOpOperationEnum>(const <DtoIptablesRuleOpOperationEnum>[
  _$dtoIptablesRuleOpOperationEnum_add,
  _$dtoIptablesRuleOpOperationEnum_remove,
]);

const DtoIptablesRuleOpStrategyEnum _$dtoIptablesRuleOpStrategyEnum_accept =
    const DtoIptablesRuleOpStrategyEnum._('accept');
const DtoIptablesRuleOpStrategyEnum _$dtoIptablesRuleOpStrategyEnum_drop =
    const DtoIptablesRuleOpStrategyEnum._('drop');
const DtoIptablesRuleOpStrategyEnum _$dtoIptablesRuleOpStrategyEnum_reject =
    const DtoIptablesRuleOpStrategyEnum._('reject');

DtoIptablesRuleOpStrategyEnum _$dtoIptablesRuleOpStrategyEnumValueOf(
    String name) {
  switch (name) {
    case 'accept':
      return _$dtoIptablesRuleOpStrategyEnum_accept;
    case 'drop':
      return _$dtoIptablesRuleOpStrategyEnum_drop;
    case 'reject':
      return _$dtoIptablesRuleOpStrategyEnum_reject;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoIptablesRuleOpStrategyEnum>
    _$dtoIptablesRuleOpStrategyEnumValues = BuiltSet<
        DtoIptablesRuleOpStrategyEnum>(const <DtoIptablesRuleOpStrategyEnum>[
  _$dtoIptablesRuleOpStrategyEnum_accept,
  _$dtoIptablesRuleOpStrategyEnum_drop,
  _$dtoIptablesRuleOpStrategyEnum_reject,
]);

Serializer<DtoIptablesRuleOpChainEnum> _$dtoIptablesRuleOpChainEnumSerializer =
    _$DtoIptablesRuleOpChainEnumSerializer();
Serializer<DtoIptablesRuleOpOperationEnum>
    _$dtoIptablesRuleOpOperationEnumSerializer =
    _$DtoIptablesRuleOpOperationEnumSerializer();
Serializer<DtoIptablesRuleOpStrategyEnum>
    _$dtoIptablesRuleOpStrategyEnumSerializer =
    _$DtoIptablesRuleOpStrategyEnumSerializer();

class _$DtoIptablesRuleOpChainEnumSerializer
    implements PrimitiveSerializer<DtoIptablesRuleOpChainEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'BASIC': '1PANEL_BASIC',
    'BASIC_BEFORE': '1PANEL_BASIC_BEFORE',
    'INPUT': '1PANEL_INPUT',
    'OUTPUT': '1PANEL_OUTPUT',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    '1PANEL_BASIC': 'BASIC',
    '1PANEL_BASIC_BEFORE': 'BASIC_BEFORE',
    '1PANEL_INPUT': 'INPUT',
    '1PANEL_OUTPUT': 'OUTPUT',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoIptablesRuleOpChainEnum];
  @override
  final String wireName = 'DtoIptablesRuleOpChainEnum';

  @override
  Object serialize(Serializers serializers, DtoIptablesRuleOpChainEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoIptablesRuleOpChainEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoIptablesRuleOpChainEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoIptablesRuleOpOperationEnumSerializer
    implements PrimitiveSerializer<DtoIptablesRuleOpOperationEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'add': 'add',
    'remove': 'remove',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'add': 'add',
    'remove': 'remove',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoIptablesRuleOpOperationEnum];
  @override
  final String wireName = 'DtoIptablesRuleOpOperationEnum';

  @override
  Object serialize(
          Serializers serializers, DtoIptablesRuleOpOperationEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoIptablesRuleOpOperationEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoIptablesRuleOpOperationEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoIptablesRuleOpStrategyEnumSerializer
    implements PrimitiveSerializer<DtoIptablesRuleOpStrategyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'accept': 'accept',
    'drop': 'drop',
    'reject': 'reject',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'accept': 'accept',
    'drop': 'drop',
    'reject': 'reject',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoIptablesRuleOpStrategyEnum];
  @override
  final String wireName = 'DtoIptablesRuleOpStrategyEnum';

  @override
  Object serialize(
          Serializers serializers, DtoIptablesRuleOpStrategyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoIptablesRuleOpStrategyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoIptablesRuleOpStrategyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoIptablesRuleOp extends DtoIptablesRuleOp {
  @override
  final DtoIptablesRuleOpChainEnum chain;
  @override
  final String? description;
  @override
  final String? dstIP;
  @override
  final int? dstPort;
  @override
  final int? id;
  @override
  final DtoIptablesRuleOpOperationEnum operation;
  @override
  final String? protocol;
  @override
  final String? srcIP;
  @override
  final int? srcPort;
  @override
  final DtoIptablesRuleOpStrategyEnum strategy;

  factory _$DtoIptablesRuleOp(
          [void Function(DtoIptablesRuleOpBuilder)? updates]) =>
      (DtoIptablesRuleOpBuilder()..update(updates))._build();

  _$DtoIptablesRuleOp._(
      {required this.chain,
      this.description,
      this.dstIP,
      this.dstPort,
      this.id,
      required this.operation,
      this.protocol,
      this.srcIP,
      this.srcPort,
      required this.strategy})
      : super._();
  @override
  DtoIptablesRuleOp rebuild(void Function(DtoIptablesRuleOpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoIptablesRuleOpBuilder toBuilder() =>
      DtoIptablesRuleOpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoIptablesRuleOp &&
        chain == other.chain &&
        description == other.description &&
        dstIP == other.dstIP &&
        dstPort == other.dstPort &&
        id == other.id &&
        operation == other.operation &&
        protocol == other.protocol &&
        srcIP == other.srcIP &&
        srcPort == other.srcPort &&
        strategy == other.strategy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, chain.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, dstIP.hashCode);
    _$hash = $jc(_$hash, dstPort.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, operation.hashCode);
    _$hash = $jc(_$hash, protocol.hashCode);
    _$hash = $jc(_$hash, srcIP.hashCode);
    _$hash = $jc(_$hash, srcPort.hashCode);
    _$hash = $jc(_$hash, strategy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoIptablesRuleOp')
          ..add('chain', chain)
          ..add('description', description)
          ..add('dstIP', dstIP)
          ..add('dstPort', dstPort)
          ..add('id', id)
          ..add('operation', operation)
          ..add('protocol', protocol)
          ..add('srcIP', srcIP)
          ..add('srcPort', srcPort)
          ..add('strategy', strategy))
        .toString();
  }
}

class DtoIptablesRuleOpBuilder
    implements Builder<DtoIptablesRuleOp, DtoIptablesRuleOpBuilder> {
  _$DtoIptablesRuleOp? _$v;

  DtoIptablesRuleOpChainEnum? _chain;
  DtoIptablesRuleOpChainEnum? get chain => _$this._chain;
  set chain(DtoIptablesRuleOpChainEnum? chain) => _$this._chain = chain;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _dstIP;
  String? get dstIP => _$this._dstIP;
  set dstIP(String? dstIP) => _$this._dstIP = dstIP;

  int? _dstPort;
  int? get dstPort => _$this._dstPort;
  set dstPort(int? dstPort) => _$this._dstPort = dstPort;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DtoIptablesRuleOpOperationEnum? _operation;
  DtoIptablesRuleOpOperationEnum? get operation => _$this._operation;
  set operation(DtoIptablesRuleOpOperationEnum? operation) =>
      _$this._operation = operation;

  String? _protocol;
  String? get protocol => _$this._protocol;
  set protocol(String? protocol) => _$this._protocol = protocol;

  String? _srcIP;
  String? get srcIP => _$this._srcIP;
  set srcIP(String? srcIP) => _$this._srcIP = srcIP;

  int? _srcPort;
  int? get srcPort => _$this._srcPort;
  set srcPort(int? srcPort) => _$this._srcPort = srcPort;

  DtoIptablesRuleOpStrategyEnum? _strategy;
  DtoIptablesRuleOpStrategyEnum? get strategy => _$this._strategy;
  set strategy(DtoIptablesRuleOpStrategyEnum? strategy) =>
      _$this._strategy = strategy;

  DtoIptablesRuleOpBuilder() {
    DtoIptablesRuleOp._defaults(this);
  }

  DtoIptablesRuleOpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _chain = $v.chain;
      _description = $v.description;
      _dstIP = $v.dstIP;
      _dstPort = $v.dstPort;
      _id = $v.id;
      _operation = $v.operation;
      _protocol = $v.protocol;
      _srcIP = $v.srcIP;
      _srcPort = $v.srcPort;
      _strategy = $v.strategy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoIptablesRuleOp other) {
    _$v = other as _$DtoIptablesRuleOp;
  }

  @override
  void update(void Function(DtoIptablesRuleOpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoIptablesRuleOp build() => _build();

  _$DtoIptablesRuleOp _build() {
    final _$result = _$v ??
        _$DtoIptablesRuleOp._(
          chain: BuiltValueNullFieldError.checkNotNull(
              chain, r'DtoIptablesRuleOp', 'chain'),
          description: description,
          dstIP: dstIP,
          dstPort: dstPort,
          id: id,
          operation: BuiltValueNullFieldError.checkNotNull(
              operation, r'DtoIptablesRuleOp', 'operation'),
          protocol: protocol,
          srcIP: srcIP,
          srcPort: srcPort,
          strategy: BuiltValueNullFieldError.checkNotNull(
              strategy, r'DtoIptablesRuleOp', 'strategy'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
