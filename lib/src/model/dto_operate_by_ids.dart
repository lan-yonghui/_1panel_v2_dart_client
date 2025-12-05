//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_operate_by_ids.g.dart';

/// DtoOperateByIDs
///
/// Properties:
/// * [ids] 
@BuiltValue()
abstract class DtoOperateByIDs implements Built<DtoOperateByIDs, DtoOperateByIDsBuilder> {
  @BuiltValueField(wireName: r'ids')
  BuiltList<int>? get ids;

  DtoOperateByIDs._();

  factory DtoOperateByIDs([void updates(DtoOperateByIDsBuilder b)]) = _$DtoOperateByIDs;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOperateByIDsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOperateByIDs> get serializer => _$DtoOperateByIDsSerializer();
}

class _$DtoOperateByIDsSerializer implements PrimitiveSerializer<DtoOperateByIDs> {
  @override
  final Iterable<Type> types = const [DtoOperateByIDs, _$DtoOperateByIDs];

  @override
  final String wireName = r'DtoOperateByIDs';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOperateByIDs object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ids != null) {
      yield r'ids';
      yield serializers.serialize(
        object.ids,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoOperateByIDs object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOperateByIDsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.ids.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoOperateByIDs deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOperateByIDsBuilder();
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

