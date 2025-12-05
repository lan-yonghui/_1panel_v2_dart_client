//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_operate_by_task_id.g.dart';

/// DtoOperateByTaskID
///
/// Properties:
/// * [taskID] 
@BuiltValue()
abstract class DtoOperateByTaskID implements Built<DtoOperateByTaskID, DtoOperateByTaskIDBuilder> {
  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  DtoOperateByTaskID._();

  factory DtoOperateByTaskID([void updates(DtoOperateByTaskIDBuilder b)]) = _$DtoOperateByTaskID;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOperateByTaskIDBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOperateByTaskID> get serializer => _$DtoOperateByTaskIDSerializer();
}

class _$DtoOperateByTaskIDSerializer implements PrimitiveSerializer<DtoOperateByTaskID> {
  @override
  final Iterable<Type> types = const [DtoOperateByTaskID, _$DtoOperateByTaskID];

  @override
  final String wireName = r'DtoOperateByTaskID';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOperateByTaskID object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoOperateByTaskID object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOperateByTaskIDBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoOperateByTaskID deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOperateByTaskIDBuilder();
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

