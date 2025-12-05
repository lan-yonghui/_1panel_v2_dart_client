//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_ollama_bind_domain_req.g.dart';

/// DtoOllamaBindDomainReq
///
/// Properties:
/// * [appInstallID] 
@BuiltValue()
abstract class DtoOllamaBindDomainReq implements Built<DtoOllamaBindDomainReq, DtoOllamaBindDomainReqBuilder> {
  @BuiltValueField(wireName: r'appInstallID')
  int get appInstallID;

  DtoOllamaBindDomainReq._();

  factory DtoOllamaBindDomainReq([void updates(DtoOllamaBindDomainReqBuilder b)]) = _$DtoOllamaBindDomainReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOllamaBindDomainReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOllamaBindDomainReq> get serializer => _$DtoOllamaBindDomainReqSerializer();
}

class _$DtoOllamaBindDomainReqSerializer implements PrimitiveSerializer<DtoOllamaBindDomainReq> {
  @override
  final Iterable<Type> types = const [DtoOllamaBindDomainReq, _$DtoOllamaBindDomainReq];

  @override
  final String wireName = r'DtoOllamaBindDomainReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOllamaBindDomainReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'appInstallID';
    yield serializers.serialize(
      object.appInstallID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoOllamaBindDomainReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOllamaBindDomainReqBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoOllamaBindDomainReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOllamaBindDomainReqBuilder();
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

