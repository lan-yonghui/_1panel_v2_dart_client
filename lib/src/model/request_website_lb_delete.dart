//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_lb_delete.g.dart';

/// RequestWebsiteLBDelete
///
/// Properties:
/// * [xname] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestWebsiteLBDelete implements Built<RequestWebsiteLBDelete, RequestWebsiteLBDeleteBuilder> {
  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestWebsiteLBDelete._();

  factory RequestWebsiteLBDelete([void updates(RequestWebsiteLBDeleteBuilder b)]) = _$RequestWebsiteLBDelete;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteLBDeleteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteLBDelete> get serializer => _$RequestWebsiteLBDeleteSerializer();
}

class _$RequestWebsiteLBDeleteSerializer implements PrimitiveSerializer<RequestWebsiteLBDelete> {
  @override
  final Iterable<Type> types = const [RequestWebsiteLBDelete, _$RequestWebsiteLBDelete];

  @override
  final String wireName = r'RequestWebsiteLBDelete';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteLBDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteLBDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteLBDeleteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'websiteID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.websiteID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteLBDelete deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteLBDeleteBuilder();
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

