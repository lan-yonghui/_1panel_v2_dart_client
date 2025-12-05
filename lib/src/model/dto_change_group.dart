//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_change_group.g.dart';

/// DtoChangeGroup
///
/// Properties:
/// * [groupID] 
/// * [id] 
@BuiltValue()
abstract class DtoChangeGroup implements Built<DtoChangeGroup, DtoChangeGroupBuilder> {
  @BuiltValueField(wireName: r'groupID')
  int get groupID;

  @BuiltValueField(wireName: r'id')
  int get id;

  DtoChangeGroup._();

  factory DtoChangeGroup([void updates(DtoChangeGroupBuilder b)]) = _$DtoChangeGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoChangeGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoChangeGroup> get serializer => _$DtoChangeGroupSerializer();
}

class _$DtoChangeGroupSerializer implements PrimitiveSerializer<DtoChangeGroup> {
  @override
  final Iterable<Type> types = const [DtoChangeGroup, _$DtoChangeGroup];

  @override
  final String wireName = r'DtoChangeGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoChangeGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'groupID';
    yield serializers.serialize(
      object.groupID,
      specifiedType: const FullType(int),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoChangeGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoChangeGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'groupID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.groupID = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoChangeGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoChangeGroupBuilder();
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

