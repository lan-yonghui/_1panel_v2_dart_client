//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_ollama_bind_domain.g.dart';

/// DtoOllamaBindDomain
///
/// Properties:
/// * [appInstallID] 
/// * [domain] 
/// * [ipList] 
/// * [sslID] 
/// * [websiteID] 
@BuiltValue()
abstract class DtoOllamaBindDomain implements Built<DtoOllamaBindDomain, DtoOllamaBindDomainBuilder> {
  @BuiltValueField(wireName: r'appInstallID')
  int get appInstallID;

  @BuiltValueField(wireName: r'domain')
  String get domain;

  @BuiltValueField(wireName: r'ipList')
  String? get ipList;

  @BuiltValueField(wireName: r'sslID')
  int? get sslID;

  @BuiltValueField(wireName: r'websiteID')
  int? get websiteID;

  DtoOllamaBindDomain._();

  factory DtoOllamaBindDomain([void updates(DtoOllamaBindDomainBuilder b)]) = _$DtoOllamaBindDomain;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOllamaBindDomainBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOllamaBindDomain> get serializer => _$DtoOllamaBindDomainSerializer();
}

class _$DtoOllamaBindDomainSerializer implements PrimitiveSerializer<DtoOllamaBindDomain> {
  @override
  final Iterable<Type> types = const [DtoOllamaBindDomain, _$DtoOllamaBindDomain];

  @override
  final String wireName = r'DtoOllamaBindDomain';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOllamaBindDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'appInstallID';
    yield serializers.serialize(
      object.appInstallID,
      specifiedType: const FullType(int),
    );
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
    DtoOllamaBindDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOllamaBindDomainBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appInstallID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appInstallID = valueDes;
          break;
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
  DtoOllamaBindDomain deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOllamaBindDomainBuilder();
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

