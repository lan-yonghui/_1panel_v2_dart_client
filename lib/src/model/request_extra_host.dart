//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_extra_host.g.dart';

/// RequestExtraHost
///
/// Properties:
/// * [hostname] 
/// * [ip] 
@BuiltValue()
abstract class RequestExtraHost implements Built<RequestExtraHost, RequestExtraHostBuilder> {
  @BuiltValueField(wireName: r'hostname')
  String? get hostname;

  @BuiltValueField(wireName: r'ip')
  String? get ip;

  RequestExtraHost._();

  factory RequestExtraHost([void updates(RequestExtraHostBuilder b)]) = _$RequestExtraHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestExtraHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestExtraHost> get serializer => _$RequestExtraHostSerializer();
}

class _$RequestExtraHostSerializer implements PrimitiveSerializer<RequestExtraHost> {
  @override
  final Iterable<Type> types = const [RequestExtraHost, _$RequestExtraHost];

  @override
  final String wireName = r'RequestExtraHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestExtraHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.hostname != null) {
      yield r'hostname';
      yield serializers.serialize(
        object.hostname,
        specifiedType: const FullType(String),
      );
    }
    if (object.ip != null) {
      yield r'ip';
      yield serializers.serialize(
        object.ip,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestExtraHost object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestExtraHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hostname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostname = valueDes;
          break;
        case r'ip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ip = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestExtraHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestExtraHostBuilder();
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

