//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_force_delete.g.dart';

/// DtoForceDelete
///
/// Properties:
/// * [forceDelete] 
/// * [ids] 
@BuiltValue()
abstract class DtoForceDelete implements Built<DtoForceDelete, DtoForceDeleteBuilder> {
  @BuiltValueField(wireName: r'forceDelete')
  bool? get forceDelete;

  @BuiltValueField(wireName: r'ids')
  BuiltList<int>? get ids;

  DtoForceDelete._();

  factory DtoForceDelete([void updates(DtoForceDeleteBuilder b)]) = _$DtoForceDelete;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoForceDeleteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoForceDelete> get serializer => _$DtoForceDeleteSerializer();
}

class _$DtoForceDeleteSerializer implements PrimitiveSerializer<DtoForceDelete> {
  @override
  final Iterable<Type> types = const [DtoForceDelete, _$DtoForceDelete];

  @override
  final String wireName = r'DtoForceDelete';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoForceDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.forceDelete != null) {
      yield r'forceDelete';
      yield serializers.serialize(
        object.forceDelete,
        specifiedType: const FullType(bool),
      );
    }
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
    DtoForceDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoForceDeleteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'forceDelete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.forceDelete = valueDes;
          break;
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
  DtoForceDelete deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoForceDeleteBuilder();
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

