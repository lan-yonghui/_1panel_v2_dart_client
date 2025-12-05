//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_server_operate.g.dart';

/// RequestMcpServerOperate
///
/// Properties:
/// * [id] 
/// * [operate] 
@BuiltValue()
abstract class RequestMcpServerOperate implements Built<RequestMcpServerOperate, RequestMcpServerOperateBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'operate')
  String get operate;

  RequestMcpServerOperate._();

  factory RequestMcpServerOperate([void updates(RequestMcpServerOperateBuilder b)]) = _$RequestMcpServerOperate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpServerOperateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpServerOperate> get serializer => _$RequestMcpServerOperateSerializer();
}

class _$RequestMcpServerOperateSerializer implements PrimitiveSerializer<RequestMcpServerOperate> {
  @override
  final Iterable<Type> types = const [RequestMcpServerOperate, _$RequestMcpServerOperate];

  @override
  final String wireName = r'RequestMcpServerOperate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpServerOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestMcpServerOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpServerOperateBuilder result,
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
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  RequestMcpServerOperate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpServerOperateBuilder();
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

