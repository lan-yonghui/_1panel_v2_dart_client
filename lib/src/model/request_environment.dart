//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_environment.g.dart';

/// RequestEnvironment
///
/// Properties:
/// * [key] 
/// * [value] 
@BuiltValue()
abstract class RequestEnvironment implements Built<RequestEnvironment, RequestEnvironmentBuilder> {
  @BuiltValueField(wireName: r'key')
  String? get key;

  @BuiltValueField(wireName: r'value')
  String? get value;

  RequestEnvironment._();

  factory RequestEnvironment([void updates(RequestEnvironmentBuilder b)]) = _$RequestEnvironment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestEnvironmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestEnvironment> get serializer => _$RequestEnvironmentSerializer();
}

class _$RequestEnvironmentSerializer implements PrimitiveSerializer<RequestEnvironment> {
  @override
  final Iterable<Type> types = const [RequestEnvironment, _$RequestEnvironment];

  @override
  final String wireName = r'RequestEnvironment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestEnvironment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.key != null) {
      yield r'key';
      yield serializers.serialize(
        object.key,
        specifiedType: const FullType(String),
      );
    }
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestEnvironment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestEnvironmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestEnvironment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestEnvironmentBuilder();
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

