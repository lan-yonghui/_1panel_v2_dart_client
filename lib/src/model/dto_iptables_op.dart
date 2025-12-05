//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_iptables_op.g.dart';

/// DtoIptablesOp
///
/// Properties:
/// * [xname] 
/// * [operate] 
@BuiltValue()
abstract class DtoIptablesOp implements Built<DtoIptablesOp, DtoIptablesOpBuilder> {
  @BuiltValueField(wireName: r'name')
  DtoIptablesOpXnameEnum get xname;
  // enum xnameEnum {  1PANEL_INPUT,  1PANEL_OUTPUT,  1PANEL_BASIC,  };

  @BuiltValueField(wireName: r'operate')
  DtoIptablesOpOperateEnum get operate;
  // enum operateEnum {  init-base,  init-forward,  init-advance,  bind-base,  unbind-base,  bind,  unbind,  };

  DtoIptablesOp._();

  factory DtoIptablesOp([void updates(DtoIptablesOpBuilder b)]) = _$DtoIptablesOp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoIptablesOpBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoIptablesOp> get serializer => _$DtoIptablesOpSerializer();
}

class _$DtoIptablesOpSerializer implements PrimitiveSerializer<DtoIptablesOp> {
  @override
  final Iterable<Type> types = const [DtoIptablesOp, _$DtoIptablesOp];

  @override
  final String wireName = r'DtoIptablesOp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoIptablesOp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(DtoIptablesOpXnameEnum),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(DtoIptablesOpOperateEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoIptablesOp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoIptablesOpBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoIptablesOpXnameEnum),
          ) as DtoIptablesOpXnameEnum;
          result.xname = valueDes;
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoIptablesOpOperateEnum),
          ) as DtoIptablesOpOperateEnum;
          result.operate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoIptablesOp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoIptablesOpBuilder();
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

class DtoIptablesOpXnameEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'1PANEL_INPUT')
  static const DtoIptablesOpXnameEnum INPUT = _$dtoIptablesOpXnameEnum_INPUT;
  @BuiltValueEnumConst(wireName: r'1PANEL_OUTPUT')
  static const DtoIptablesOpXnameEnum OUTPUT = _$dtoIptablesOpXnameEnum_OUTPUT;
  @BuiltValueEnumConst(wireName: r'1PANEL_BASIC')
  static const DtoIptablesOpXnameEnum BASIC = _$dtoIptablesOpXnameEnum_BASIC;

  static Serializer<DtoIptablesOpXnameEnum> get serializer => _$dtoIptablesOpXnameEnumSerializer;

  const DtoIptablesOpXnameEnum._(String name): super(name);

  static BuiltSet<DtoIptablesOpXnameEnum> get values => _$dtoIptablesOpXnameEnumValues;
  static DtoIptablesOpXnameEnum valueOf(String name) => _$dtoIptablesOpXnameEnumValueOf(name);
}

class DtoIptablesOpOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'init-base')
  static const DtoIptablesOpOperateEnum initBase = _$dtoIptablesOpOperateEnum_initBase;
  @BuiltValueEnumConst(wireName: r'init-forward')
  static const DtoIptablesOpOperateEnum initForward = _$dtoIptablesOpOperateEnum_initForward;
  @BuiltValueEnumConst(wireName: r'init-advance')
  static const DtoIptablesOpOperateEnum initAdvance = _$dtoIptablesOpOperateEnum_initAdvance;
  @BuiltValueEnumConst(wireName: r'bind-base')
  static const DtoIptablesOpOperateEnum bindBase = _$dtoIptablesOpOperateEnum_bindBase;
  @BuiltValueEnumConst(wireName: r'unbind-base')
  static const DtoIptablesOpOperateEnum unbindBase = _$dtoIptablesOpOperateEnum_unbindBase;
  @BuiltValueEnumConst(wireName: r'bind')
  static const DtoIptablesOpOperateEnum bind = _$dtoIptablesOpOperateEnum_bind;
  @BuiltValueEnumConst(wireName: r'unbind')
  static const DtoIptablesOpOperateEnum unbind = _$dtoIptablesOpOperateEnum_unbind;

  static Serializer<DtoIptablesOpOperateEnum> get serializer => _$dtoIptablesOpOperateEnumSerializer;

  const DtoIptablesOpOperateEnum._(String name): super(name);

  static BuiltSet<DtoIptablesOpOperateEnum> get values => _$dtoIptablesOpOperateEnumValues;
  static DtoIptablesOpOperateEnum valueOf(String name) => _$dtoIptablesOpOperateEnumValueOf(name);
}

