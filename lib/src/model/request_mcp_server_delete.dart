//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_server_delete.g.dart';

/// RequestMcpServerDelete
///
/// Properties:
/// * [id] 
@BuiltValue()
abstract class RequestMcpServerDelete implements Built<RequestMcpServerDelete, RequestMcpServerDeleteBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  RequestMcpServerDelete._();

  factory RequestMcpServerDelete([void updates(RequestMcpServerDeleteBuilder b)]) = _$RequestMcpServerDelete;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpServerDeleteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpServerDelete> get serializer => _$RequestMcpServerDeleteSerializer();
}

class _$RequestMcpServerDeleteSerializer implements PrimitiveSerializer<RequestMcpServerDelete> {
  @override
  final Iterable<Type> types = const [RequestMcpServerDelete, _$RequestMcpServerDelete];

  @override
  final String wireName = r'RequestMcpServerDelete';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpServerDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestMcpServerDelete object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpServerDeleteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  RequestMcpServerDelete deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpServerDeleteBuilder();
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

