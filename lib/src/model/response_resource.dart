//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_resource.g.dart';

/// ResponseResource
///
/// Properties:
/// * [detail] 
/// * [xname] 
/// * [resourceID] 
/// * [type] 
@BuiltValue()
abstract class ResponseResource implements Built<ResponseResource, ResponseResourceBuilder> {
  @BuiltValueField(wireName: r'detail')
  JsonObject? get detail;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'resourceID')
  int? get resourceID;

  @BuiltValueField(wireName: r'type')
  String? get type;

  ResponseResource._();

  factory ResponseResource([void updates(ResponseResourceBuilder b)]) = _$ResponseResource;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseResourceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseResource> get serializer => _$ResponseResourceSerializer();
}

class _$ResponseResourceSerializer implements PrimitiveSerializer<ResponseResource> {
  @override
  final Iterable<Type> types = const [ResponseResource, _$ResponseResource];

  @override
  final String wireName = r'ResponseResource';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseResource object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.detail != null) {
      yield r'detail';
      yield serializers.serialize(
        object.detail,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.resourceID != null) {
      yield r'resourceID';
      yield serializers.serialize(
        object.resourceID,
        specifiedType: const FullType(int),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseResource object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseResourceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'detail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.detail = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'resourceID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.resourceID = valueDes;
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
  ResponseResource deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseResourceBuilder();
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

