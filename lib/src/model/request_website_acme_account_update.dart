//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_acme_account_update.g.dart';

/// RequestWebsiteAcmeAccountUpdate
///
/// Properties:
/// * [id] 
/// * [useProxy] 
@BuiltValue()
abstract class RequestWebsiteAcmeAccountUpdate implements Built<RequestWebsiteAcmeAccountUpdate, RequestWebsiteAcmeAccountUpdateBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'useProxy')
  bool? get useProxy;

  RequestWebsiteAcmeAccountUpdate._();

  factory RequestWebsiteAcmeAccountUpdate([void updates(RequestWebsiteAcmeAccountUpdateBuilder b)]) = _$RequestWebsiteAcmeAccountUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteAcmeAccountUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteAcmeAccountUpdate> get serializer => _$RequestWebsiteAcmeAccountUpdateSerializer();
}

class _$RequestWebsiteAcmeAccountUpdateSerializer implements PrimitiveSerializer<RequestWebsiteAcmeAccountUpdate> {
  @override
  final Iterable<Type> types = const [RequestWebsiteAcmeAccountUpdate, _$RequestWebsiteAcmeAccountUpdate];

  @override
  final String wireName = r'RequestWebsiteAcmeAccountUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteAcmeAccountUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    if (object.useProxy != null) {
      yield r'useProxy';
      yield serializers.serialize(
        object.useProxy,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteAcmeAccountUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteAcmeAccountUpdateBuilder result,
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
        case r'useProxy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.useProxy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteAcmeAccountUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteAcmeAccountUpdateBuilder();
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

