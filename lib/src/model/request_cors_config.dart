//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_cors_config.g.dart';

/// RequestCorsConfig
///
/// Properties:
/// * [allowCredentials] 
/// * [allowHeaders] 
/// * [allowMethods] 
/// * [allowOrigins] 
/// * [cors] 
/// * [preflight] 
@BuiltValue()
abstract class RequestCorsConfig implements Built<RequestCorsConfig, RequestCorsConfigBuilder> {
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

  RequestCorsConfig._();

  factory RequestCorsConfig([void updates(RequestCorsConfigBuilder b)]) = _$RequestCorsConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestCorsConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestCorsConfig> get serializer => _$RequestCorsConfigSerializer();
}

class _$RequestCorsConfigSerializer implements PrimitiveSerializer<RequestCorsConfig> {
  @override
  final Iterable<Type> types = const [RequestCorsConfig, _$RequestCorsConfig];

  @override
  final String wireName = r'RequestCorsConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestCorsConfig object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestCorsConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestCorsConfigBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestCorsConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestCorsConfigBuilder();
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

