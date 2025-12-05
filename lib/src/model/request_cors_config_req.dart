//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_cors_config_req.g.dart';

/// RequestCorsConfigReq
///
/// Properties:
/// * [allowCredentials] 
/// * [allowHeaders] 
/// * [allowMethods] 
/// * [allowOrigins] 
/// * [cors] 
/// * [preflight] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestCorsConfigReq implements Built<RequestCorsConfigReq, RequestCorsConfigReqBuilder> {
  @BuiltValueField(wireName: r'allowCredentials')
  bool? get allowCredentials;

  @BuiltValueField(wireName: r'allowHeaders')
  String? get allowHeaders;

  @BuiltValueField(wireName: r'allowMethods')
  String? get allowMethods;

  @BuiltValueField(wireName: r'allowOrigins')
  String? get allowOrigins;

  @BuiltValueField(wireName: r'cors')
  bool? get cors;

  @BuiltValueField(wireName: r'preflight')
  bool? get preflight;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestCorsConfigReq._();

  factory RequestCorsConfigReq([void updates(RequestCorsConfigReqBuilder b)]) = _$RequestCorsConfigReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestCorsConfigReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestCorsConfigReq> get serializer => _$RequestCorsConfigReqSerializer();
}

class _$RequestCorsConfigReqSerializer implements PrimitiveSerializer<RequestCorsConfigReq> {
  @override
  final Iterable<Type> types = const [RequestCorsConfigReq, _$RequestCorsConfigReq];

  @override
  final String wireName = r'RequestCorsConfigReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestCorsConfigReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.allowCredentials != null) {
      yield r'allowCredentials';
      yield serializers.serialize(
        object.allowCredentials,
        specifiedType: const FullType(bool),
      );
    }
    if (object.allowHeaders != null) {
      yield r'allowHeaders';
      yield serializers.serialize(
        object.allowHeaders,
        specifiedType: const FullType(String),
      );
    }
    if (object.allowMethods != null) {
      yield r'allowMethods';
      yield serializers.serialize(
        object.allowMethods,
        specifiedType: const FullType(String),
      );
    }
    if (object.allowOrigins != null) {
      yield r'allowOrigins';
      yield serializers.serialize(
        object.allowOrigins,
        specifiedType: const FullType(String),
      );
    }
    if (object.cors != null) {
      yield r'cors';
      yield serializers.serialize(
        object.cors,
        specifiedType: const FullType(bool),
      );
    }
    if (object.preflight != null) {
      yield r'preflight';
      yield serializers.serialize(
        object.preflight,
        specifiedType: const FullType(bool),
      );
    }
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestCorsConfigReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestCorsConfigReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'allowCredentials':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.allowCredentials = valueDes;
          break;
        case r'allowHeaders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowHeaders = valueDes;
          break;
        case r'allowMethods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowMethods = valueDes;
          break;
        case r'allowOrigins':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowOrigins = valueDes;
          break;
        case r'cors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.cors = valueDes;
          break;
        case r'preflight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.preflight = valueDes;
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
  RequestCorsConfigReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestCorsConfigReqBuilder();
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

