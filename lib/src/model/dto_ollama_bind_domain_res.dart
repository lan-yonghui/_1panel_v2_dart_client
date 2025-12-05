//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_ollama_bind_domain_res.g.dart';

/// DtoOllamaBindDomainRes
///
/// Properties:
/// * [acmeAccountID] 
/// * [allowIPs] 
/// * [connUrl] 
/// * [domain] 
/// * [sslID] 
/// * [websiteID] 
@BuiltValue()
abstract class DtoOllamaBindDomainRes implements Built<DtoOllamaBindDomainRes, DtoOllamaBindDomainResBuilder> {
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

  DtoOllamaBindDomainRes._();

  factory DtoOllamaBindDomainRes([void updates(DtoOllamaBindDomainResBuilder b)]) = _$DtoOllamaBindDomainRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOllamaBindDomainResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOllamaBindDomainRes> get serializer => _$DtoOllamaBindDomainResSerializer();
}

class _$DtoOllamaBindDomainResSerializer implements PrimitiveSerializer<DtoOllamaBindDomainRes> {
  @override
  final Iterable<Type> types = const [DtoOllamaBindDomainRes, _$DtoOllamaBindDomainRes];

  @override
  final String wireName = r'DtoOllamaBindDomainRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOllamaBindDomainRes object, {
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
    DtoOllamaBindDomainRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOllamaBindDomainResBuilder result,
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
  DtoOllamaBindDomainRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOllamaBindDomainResBuilder();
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

