//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_fpm_config.g.dart';

/// RequestFPMConfig
///
/// Properties:
/// * [id] 
/// * [params] 
@BuiltValue()
abstract class RequestFPMConfig implements Built<RequestFPMConfig, RequestFPMConfigBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'params')
  BuiltMap<String, JsonObject?> get params;

  RequestFPMConfig._();

  factory RequestFPMConfig([void updates(RequestFPMConfigBuilder b)]) = _$RequestFPMConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestFPMConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestFPMConfig> get serializer => _$RequestFPMConfigSerializer();
}

class _$RequestFPMConfigSerializer implements PrimitiveSerializer<RequestFPMConfig> {
  @override
  final Iterable<Type> types = const [RequestFPMConfig, _$RequestFPMConfig];

  @override
  final String wireName = r'RequestFPMConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestFPMConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'params';
    yield serializers.serialize(
      object.params,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestFPMConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestFPMConfigBuilder result,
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
        case r'params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.params.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestFPMConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestFPMConfigBuilder();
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

