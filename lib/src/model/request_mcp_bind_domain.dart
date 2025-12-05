//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_bind_domain.g.dart';

/// RequestMcpBindDomain
///
/// Properties:
/// * [domain] 
/// * [ipList] 
/// * [sslID] 
@BuiltValue()
abstract class RequestMcpBindDomain implements Built<RequestMcpBindDomain, RequestMcpBindDomainBuilder> {
  @BuiltValueField(wireName: r'domain')
  String get domain;

  @BuiltValueField(wireName: r'ipList')
  String? get ipList;

  @BuiltValueField(wireName: r'sslID')
  int? get sslID;

  RequestMcpBindDomain._();

  factory RequestMcpBindDomain([void updates(RequestMcpBindDomainBuilder b)]) = _$RequestMcpBindDomain;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpBindDomainBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpBindDomain> get serializer => _$RequestMcpBindDomainSerializer();
}

class _$RequestMcpBindDomainSerializer implements PrimitiveSerializer<RequestMcpBindDomain> {
  @override
  final Iterable<Type> types = const [RequestMcpBindDomain, _$RequestMcpBindDomain];

  @override
  final String wireName = r'RequestMcpBindDomain';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpBindDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'domain';
    yield serializers.serialize(
      object.domain,
      specifiedType: const FullType(String),
    );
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
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestMcpBindDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpBindDomainBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domain = valueDes;
          break;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestMcpBindDomain deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpBindDomainBuilder();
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

