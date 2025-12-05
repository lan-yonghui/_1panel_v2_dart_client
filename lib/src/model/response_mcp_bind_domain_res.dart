//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_mcp_bind_domain_res.g.dart';

/// ResponseMcpBindDomainRes
///
/// Properties:
/// * [acmeAccountID] 
/// * [allowIPs] 
/// * [connUrl] 
/// * [domain] 
/// * [sslID] 
/// * [websiteID] 
@BuiltValue()
abstract class ResponseMcpBindDomainRes implements Built<ResponseMcpBindDomainRes, ResponseMcpBindDomainResBuilder> {
  @BuiltValueField(wireName: r'acmeAccountID')
  int? get acmeAccountID;

  @BuiltValueField(wireName: r'allowIPs')
  BuiltList<String>? get allowIPs;

  @BuiltValueField(wireName: r'connUrl')
  String? get connUrl;

  @BuiltValueField(wireName: r'domain')
  String? get domain;

  @BuiltValueField(wireName: r'sslID')
  int? get sslID;

  @BuiltValueField(wireName: r'websiteID')
  int? get websiteID;

  ResponseMcpBindDomainRes._();

  factory ResponseMcpBindDomainRes([void updates(ResponseMcpBindDomainResBuilder b)]) = _$ResponseMcpBindDomainRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseMcpBindDomainResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseMcpBindDomainRes> get serializer => _$ResponseMcpBindDomainResSerializer();
}

class _$ResponseMcpBindDomainResSerializer implements PrimitiveSerializer<ResponseMcpBindDomainRes> {
  @override
  final Iterable<Type> types = const [ResponseMcpBindDomainRes, _$ResponseMcpBindDomainRes];

  @override
  final String wireName = r'ResponseMcpBindDomainRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseMcpBindDomainRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.acmeAccountID != null) {
      yield r'acmeAccountID';
      yield serializers.serialize(
        object.acmeAccountID,
        specifiedType: const FullType(int),
      );
    }
    if (object.allowIPs != null) {
      yield r'allowIPs';
      yield serializers.serialize(
        object.allowIPs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.connUrl != null) {
      yield r'connUrl';
      yield serializers.serialize(
        object.connUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.domain != null) {
      yield r'domain';
      yield serializers.serialize(
        object.domain,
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
    if (object.websiteID != null) {
      yield r'websiteID';
      yield serializers.serialize(
        object.websiteID,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseMcpBindDomainRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseMcpBindDomainResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acmeAccountID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.acmeAccountID = valueDes;
          break;
        case r'allowIPs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.allowIPs.replace(valueDes);
          break;
        case r'connUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.connUrl = valueDes;
          break;
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domain = valueDes;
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
  ResponseMcpBindDomainRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseMcpBindDomainResBuilder();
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

