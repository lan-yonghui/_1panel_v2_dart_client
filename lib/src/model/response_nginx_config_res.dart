//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_nginx_config_res.g.dart';

/// ResponseNginxConfigRes
///
/// Properties:
/// * [https] 
/// * [sslRejectHandshake] 
@BuiltValue()
abstract class ResponseNginxConfigRes implements Built<ResponseNginxConfigRes, ResponseNginxConfigResBuilder> {
  @BuiltValueField(wireName: r'https')
  bool? get https;

  @BuiltValueField(wireName: r'sslRejectHandshake')
  bool? get sslRejectHandshake;

  ResponseNginxConfigRes._();

  factory ResponseNginxConfigRes([void updates(ResponseNginxConfigResBuilder b)]) = _$ResponseNginxConfigRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseNginxConfigResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseNginxConfigRes> get serializer => _$ResponseNginxConfigResSerializer();
}

class _$ResponseNginxConfigResSerializer implements PrimitiveSerializer<ResponseNginxConfigRes> {
  @override
  final Iterable<Type> types = const [ResponseNginxConfigRes, _$ResponseNginxConfigRes];

  @override
  final String wireName = r'ResponseNginxConfigRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseNginxConfigRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.https != null) {
      yield r'https';
      yield serializers.serialize(
        object.https,
        specifiedType: const FullType(bool),
      );
    }
    if (object.sslRejectHandshake != null) {
      yield r'sslRejectHandshake';
      yield serializers.serialize(
        object.sslRejectHandshake,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseNginxConfigRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseNginxConfigResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'https':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.https = valueDes;
          break;
        case r'sslRejectHandshake':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sslRejectHandshake = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseNginxConfigRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseNginxConfigResBuilder();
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

