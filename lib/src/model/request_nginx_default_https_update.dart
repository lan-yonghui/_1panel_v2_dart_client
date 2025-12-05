//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_nginx_default_https_update.g.dart';

/// RequestNginxDefaultHTTPSUpdate
///
/// Properties:
/// * [operate] 
/// * [sslRejectHandshake] 
@BuiltValue()
abstract class RequestNginxDefaultHTTPSUpdate implements Built<RequestNginxDefaultHTTPSUpdate, RequestNginxDefaultHTTPSUpdateBuilder> {
  @BuiltValueField(wireName: r'operate')
  RequestNginxDefaultHTTPSUpdateOperateEnum get operate;
  // enum operateEnum {  enable,  disable,  };

  @BuiltValueField(wireName: r'sslRejectHandshake')
  bool? get sslRejectHandshake;

  RequestNginxDefaultHTTPSUpdate._();

  factory RequestNginxDefaultHTTPSUpdate([void updates(RequestNginxDefaultHTTPSUpdateBuilder b)]) = _$RequestNginxDefaultHTTPSUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestNginxDefaultHTTPSUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestNginxDefaultHTTPSUpdate> get serializer => _$RequestNginxDefaultHTTPSUpdateSerializer();
}

class _$RequestNginxDefaultHTTPSUpdateSerializer implements PrimitiveSerializer<RequestNginxDefaultHTTPSUpdate> {
  @override
  final Iterable<Type> types = const [RequestNginxDefaultHTTPSUpdate, _$RequestNginxDefaultHTTPSUpdate];

  @override
  final String wireName = r'RequestNginxDefaultHTTPSUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestNginxDefaultHTTPSUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(RequestNginxDefaultHTTPSUpdateOperateEnum),
    );
    if (object.sslRejectHandshake != null) {
      yield r'sslRejectHandshake';
      yield serializers.serialize(
        object.sslRejectHandshake,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestNginxDefaultHTTPSUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestNginxDefaultHTTPSUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestNginxDefaultHTTPSUpdateOperateEnum),
          ) as RequestNginxDefaultHTTPSUpdateOperateEnum;
          result.operate = valueDes;
          break;
        case r'sslRejectHandshake':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sslRejectHandshake = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestNginxDefaultHTTPSUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestNginxDefaultHTTPSUpdateBuilder();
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

class RequestNginxDefaultHTTPSUpdateOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'enable')
  static const RequestNginxDefaultHTTPSUpdateOperateEnum enable = _$requestNginxDefaultHTTPSUpdateOperateEnum_enable;
  @BuiltValueEnumConst(wireName: r'disable')
  static const RequestNginxDefaultHTTPSUpdateOperateEnum disable = _$requestNginxDefaultHTTPSUpdateOperateEnum_disable;

  static Serializer<RequestNginxDefaultHTTPSUpdateOperateEnum> get serializer => _$requestNginxDefaultHTTPSUpdateOperateEnumSerializer;

  const RequestNginxDefaultHTTPSUpdateOperateEnum._(String name): super(name);

  static BuiltSet<RequestNginxDefaultHTTPSUpdateOperateEnum> get values => _$requestNginxDefaultHTTPSUpdateOperateEnumValues;
  static RequestNginxDefaultHTTPSUpdateOperateEnum valueOf(String name) => _$requestNginxDefaultHTTPSUpdateOperateEnumValueOf(name);
}

