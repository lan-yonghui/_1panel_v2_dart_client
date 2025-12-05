//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_domain_update.g.dart';

/// RequestWebsiteDomainUpdate
///
/// Properties:
/// * [id] 
/// * [ssl] 
@BuiltValue()
abstract class RequestWebsiteDomainUpdate implements Built<RequestWebsiteDomainUpdate, RequestWebsiteDomainUpdateBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'ssl')
  bool? get ssl;

  RequestWebsiteDomainUpdate._();

  factory RequestWebsiteDomainUpdate([void updates(RequestWebsiteDomainUpdateBuilder b)]) = _$RequestWebsiteDomainUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteDomainUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteDomainUpdate> get serializer => _$RequestWebsiteDomainUpdateSerializer();
}

class _$RequestWebsiteDomainUpdateSerializer implements PrimitiveSerializer<RequestWebsiteDomainUpdate> {
  @override
  final Iterable<Type> types = const [RequestWebsiteDomainUpdate, _$RequestWebsiteDomainUpdate];

  @override
  final String wireName = r'RequestWebsiteDomainUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteDomainUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    if (object.ssl != null) {
      yield r'ssl';
      yield serializers.serialize(
        object.ssl,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteDomainUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteDomainUpdateBuilder result,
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
        case r'ssl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.ssl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteDomainUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteDomainUpdateBuilder();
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

