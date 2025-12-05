//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_iptables_rule_op.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_iptables_batch_operate.g.dart';

/// DtoIptablesBatchOperate
///
/// Properties:
/// * [rules] 
@BuiltValue()
abstract class DtoIptablesBatchOperate implements Built<DtoIptablesBatchOperate, DtoIptablesBatchOperateBuilder> {
  @BuiltValueField(wireName: r'rules')
  BuiltList<DtoIptablesRuleOp>? get rules;

  DtoIptablesBatchOperate._();

  factory DtoIptablesBatchOperate([void updates(DtoIptablesBatchOperateBuilder b)]) = _$DtoIptablesBatchOperate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoIptablesBatchOperateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoIptablesBatchOperate> get serializer => _$DtoIptablesBatchOperateSerializer();
}

class _$DtoIptablesBatchOperateSerializer implements PrimitiveSerializer<DtoIptablesBatchOperate> {
  @override
  final Iterable<Type> types = const [DtoIptablesBatchOperate, _$DtoIptablesBatchOperate];

  @override
  final String wireName = r'DtoIptablesBatchOperate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoIptablesBatchOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType: const FullType(BuiltList, [FullType(DtoIptablesRuleOp)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoIptablesBatchOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoIptablesBatchOperateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoIptablesRuleOp)]),
          ) as BuiltList<DtoIptablesRuleOp>;
          result.rules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoIptablesBatchOperate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoIptablesBatchOperateBuilder();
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

