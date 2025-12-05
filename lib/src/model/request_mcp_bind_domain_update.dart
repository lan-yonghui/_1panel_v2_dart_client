//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_bind_domain_update.g.dart';

/// RequestMcpBindDomainUpdate
///
/// Properties:
/// * [ipList] 
/// * [sslID] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestMcpBindDomainUpdate implements Built<RequestMcpBindDomainUpdate, RequestMcpBindDomainUpdateBuilder> {
  @BuiltValueField(wireName: r'ipList')
  String? get ipList;

  @BuiltValueField(wireName: r'sslID')
  int? get sslID;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestMcpBindDomainUpdate._();

  factory RequestMcpBindDomainUpdate([void updates(RequestMcpBindDomainUpdateBuilder b)]) = _$RequestMcpBindDomainUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpBindDomainUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpBindDomainUpdate> get serializer => _$RequestMcpBindDomainUpdateSerializer();
}

class _$RequestMcpBindDomainUpdateSerializer implements PrimitiveSerializer<RequestMcpBindDomainUpdate> {
  @override
  final Iterable<Type> types = const [RequestMcpBindDomainUpdate, _$RequestMcpBindDomainUpdate];

  @override
  final String wireName = r'RequestMcpBindDomainUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpBindDomainUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ipList != null) {
      yield r'ipList';
      yield serializers.serialize(
        object.ipList,
        specifiedType: const FullType(String),
      );
    }
    if (object.sslID != null) {
      yield r'sslID';
      yield serializers.serialize(
        object.sslID,
        specifiedType: const FullType(int),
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
    RequestMcpBindDomainUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpBindDomainUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ipList':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipList = valueDes;
          break;
        case r'sslID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.sslID = valueDes;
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
  RequestMcpBindDomainUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpBindDomainUpdateBuilder();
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

