//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_nginx_build_req.g.dart';

/// RequestNginxBuildReq
///
/// Properties:
/// * [mirror] 
/// * [taskID] 
@BuiltValue()
abstract class RequestNginxBuildReq implements Built<RequestNginxBuildReq, RequestNginxBuildReqBuilder> {
  @BuiltValueField(wireName: r'mirror')
  String get mirror;

  @BuiltValueField(wireName: r'taskID')
  String get taskID;

  RequestNginxBuildReq._();

  factory RequestNginxBuildReq([void updates(RequestNginxBuildReqBuilder b)]) = _$RequestNginxBuildReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestNginxBuildReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestNginxBuildReq> get serializer => _$RequestNginxBuildReqSerializer();
}

class _$RequestNginxBuildReqSerializer implements PrimitiveSerializer<RequestNginxBuildReq> {
  @override
  final Iterable<Type> types = const [RequestNginxBuildReq, _$RequestNginxBuildReq];

  @override
  final String wireName = r'RequestNginxBuildReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestNginxBuildReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'mirror';
    yield serializers.serialize(
      object.mirror,
      specifiedType: const FullType(String),
    );
    yield r'taskID';
    yield serializers.serialize(
      object.taskID,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestNginxBuildReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestNginxBuildReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'mirror':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mirror = valueDes;
          break;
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
  RequestNginxBuildReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestNginxBuildReqBuilder();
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

