//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_common_description.g.dart';

/// DtoCommonDescription
///
/// Properties:
/// * [description] 
/// * [detailType] 
/// * [id] 
/// * [isPinned] 
/// * [type] 
@BuiltValue()
abstract class DtoCommonDescription implements Built<DtoCommonDescription, DtoCommonDescriptionBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'detailType')
  String? get detailType;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'isPinned')
  bool? get isPinned;

  @BuiltValueField(wireName: r'type')
  String get type;

  DtoCommonDescription._();

  factory DtoCommonDescription([void updates(DtoCommonDescriptionBuilder b)]) = _$DtoCommonDescription;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCommonDescriptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCommonDescription> get serializer => _$DtoCommonDescriptionSerializer();
}

class _$DtoCommonDescriptionSerializer implements PrimitiveSerializer<DtoCommonDescription> {
  @override
  final Iterable<Type> types = const [DtoCommonDescription, _$DtoCommonDescription];

  @override
  final String wireName = r'DtoCommonDescription';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCommonDescription object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.detailType != null) {
      yield r'detailType';
      yield serializers.serialize(
        object.detailType,
        specifiedType: const FullType(String),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.isPinned != null) {
      yield r'isPinned';
      yield serializers.serialize(
        object.isPinned,
        specifiedType: const FullType(bool),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCommonDescription object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCommonDescriptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'detailType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.detailType = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'isPinned':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isPinned = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoCommonDescription deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCommonDescriptionBuilder();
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

