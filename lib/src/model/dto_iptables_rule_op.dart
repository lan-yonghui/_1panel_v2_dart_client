//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_iptables_rule_op.g.dart';

/// DtoIptablesRuleOp
///
/// Properties:
/// * [chain] 
/// * [description] 
/// * [dstIP] 
/// * [dstPort] 
/// * [id] 
/// * [operation] 
/// * [protocol] 
/// * [srcIP] 
/// * [srcPort] 
/// * [strategy] 
@BuiltValue()
abstract class DtoIptablesRuleOp implements Built<DtoIptablesRuleOp, DtoIptablesRuleOpBuilder> {
  @BuiltValueField(wireName: r'chain')
  DtoIptablesRuleOpChainEnum get chain;
  // enum chainEnum {  1PANEL_BASIC,  1PANEL_BASIC_BEFORE,  1PANEL_INPUT,  1PANEL_OUTPUT,  };

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'dstIP')
  String? get dstIP;

  @BuiltValueField(wireName: r'dstPort')
  int? get dstPort;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'operation')
  DtoIptablesRuleOpOperationEnum get operation;
  // enum operationEnum {  add,  remove,  };

  @BuiltValueField(wireName: r'protocol')
  String? get protocol;

  @BuiltValueField(wireName: r'srcIP')
  String? get srcIP;

  @BuiltValueField(wireName: r'srcPort')
  int? get srcPort;

  @BuiltValueField(wireName: r'strategy')
  DtoIptablesRuleOpStrategyEnum get strategy;
  // enum strategyEnum {  accept,  drop,  reject,  };

  DtoIptablesRuleOp._();

  factory DtoIptablesRuleOp([void updates(DtoIptablesRuleOpBuilder b)]) = _$DtoIptablesRuleOp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoIptablesRuleOpBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoIptablesRuleOp> get serializer => _$DtoIptablesRuleOpSerializer();
}

class _$DtoIptablesRuleOpSerializer implements PrimitiveSerializer<DtoIptablesRuleOp> {
  @override
  final Iterable<Type> types = const [DtoIptablesRuleOp, _$DtoIptablesRuleOp];

  @override
  final String wireName = r'DtoIptablesRuleOp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoIptablesRuleOp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'chain';
    yield serializers.serialize(
      object.chain,
      specifiedType: const FullType(DtoIptablesRuleOpChainEnum),
    );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.dstIP != null) {
      yield r'dstIP';
      yield serializers.serialize(
        object.dstIP,
        specifiedType: const FullType(String),
      );
    }
    if (object.dstPort != null) {
      yield r'dstPort';
      yield serializers.serialize(
        object.dstPort,
        specifiedType: const FullType(int),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    yield r'operation';
    yield serializers.serialize(
      object.operation,
      specifiedType: const FullType(DtoIptablesRuleOpOperationEnum),
    );
    if (object.protocol != null) {
      yield r'protocol';
      yield serializers.serialize(
        object.protocol,
        specifiedType: const FullType(String),
      );
    }
    if (object.srcIP != null) {
      yield r'srcIP';
      yield serializers.serialize(
        object.srcIP,
        specifiedType: const FullType(String),
      );
    }
    if (object.srcPort != null) {
      yield r'srcPort';
      yield serializers.serialize(
        object.srcPort,
        specifiedType: const FullType(int),
      );
    }
    yield r'strategy';
    yield serializers.serialize(
      object.strategy,
      specifiedType: const FullType(DtoIptablesRuleOpStrategyEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoIptablesRuleOp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoIptablesRuleOpBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'chain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoIptablesRuleOpChainEnum),
          ) as DtoIptablesRuleOpChainEnum;
          result.chain = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'dstIP':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dstIP = valueDes;
          break;
        case r'dstPort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.dstPort = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'operation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoIptablesRuleOpOperationEnum),
          ) as DtoIptablesRuleOpOperationEnum;
          result.operation = valueDes;
          break;
        case r'protocol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.protocol = valueDes;
          break;
        case r'srcIP':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.srcIP = valueDes;
          break;
        case r'srcPort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.srcPort = valueDes;
          break;
        case r'strategy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoIptablesRuleOpStrategyEnum),
          ) as DtoIptablesRuleOpStrategyEnum;
          result.strategy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoIptablesRuleOp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoIptablesRuleOpBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class DtoIptablesRuleOpChainEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'1PANEL_BASIC')
  static const DtoIptablesRuleOpChainEnum BASIC = _$dtoIptablesRuleOpChainEnum_BASIC;
  @BuiltValueEnumConst(wireName: r'1PANEL_BASIC_BEFORE')
  static const DtoIptablesRuleOpChainEnum BASIC_BEFORE = _$dtoIptablesRuleOpChainEnum_BASIC_BEFORE;
  @BuiltValueEnumConst(wireName: r'1PANEL_INPUT')
  static const DtoIptablesRuleOpChainEnum INPUT = _$dtoIptablesRuleOpChainEnum_INPUT;
  @BuiltValueEnumConst(wireName: r'1PANEL_OUTPUT')
  static const DtoIptablesRuleOpChainEnum OUTPUT = _$dtoIptablesRuleOpChainEnum_OUTPUT;

  static Serializer<DtoIptablesRuleOpChainEnum> get serializer => _$dtoIptablesRuleOpChainEnumSerializer;

  const DtoIptablesRuleOpChainEnum._(String name): super(name);

  static BuiltSet<DtoIptablesRuleOpChainEnum> get values => _$dtoIptablesRuleOpChainEnumValues;
  static DtoIptablesRuleOpChainEnum valueOf(String name) => _$dtoIptablesRuleOpChainEnumValueOf(name);
}

class DtoIptablesRuleOpOperationEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'add')
  static const DtoIptablesRuleOpOperationEnum add = _$dtoIptablesRuleOpOperationEnum_add;
  @BuiltValueEnumConst(wireName: r'remove')
  static const DtoIptablesRuleOpOperationEnum remove = _$dtoIptablesRuleOpOperationEnum_remove;

  static Serializer<DtoIptablesRuleOpOperationEnum> get serializer => _$dtoIptablesRuleOpOperationEnumSerializer;

  const DtoIptablesRuleOpOperationEnum._(String name): super(name);

  static BuiltSet<DtoIptablesRuleOpOperationEnum> get values => _$dtoIptablesRuleOpOperationEnumValues;
  static DtoIptablesRuleOpOperationEnum valueOf(String name) => _$dtoIptablesRuleOpOperationEnumValueOf(name);
}

class DtoIptablesRuleOpStrategyEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'accept')
  static const DtoIptablesRuleOpStrategyEnum accept = _$dtoIptablesRuleOpStrategyEnum_accept;
  @BuiltValueEnumConst(wireName: r'drop')
  static const DtoIptablesRuleOpStrategyEnum drop = _$dtoIptablesRuleOpStrategyEnum_drop;
  @BuiltValueEnumConst(wireName: r'reject')
  static const DtoIptablesRuleOpStrategyEnum reject = _$dtoIptablesRuleOpStrategyEnum_reject;

  static Serializer<DtoIptablesRuleOpStrategyEnum> get serializer => _$dtoIptablesRuleOpStrategyEnumSerializer;

  const DtoIptablesRuleOpStrategyEnum._(String name): super(name);

  static BuiltSet<DtoIptablesRuleOpStrategyEnum> get values => _$dtoIptablesRuleOpStrategyEnumValues;
  static DtoIptablesRuleOpStrategyEnum valueOf(String name) => _$dtoIptablesRuleOpStrategyEnumValueOf(name);
}

