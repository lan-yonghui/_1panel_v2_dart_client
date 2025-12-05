//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_app_ignore_upgrade_req.g.dart';

/// RequestAppIgnoreUpgradeReq
///
/// Properties:
/// * [appDetailID] 
/// * [appID] 
/// * [scope] 
@BuiltValue()
abstract class RequestAppIgnoreUpgradeReq implements Built<RequestAppIgnoreUpgradeReq, RequestAppIgnoreUpgradeReqBuilder> {
  @BuiltValueField(wireName: r'appDetailID')
  int? get appDetailID;

  @BuiltValueField(wireName: r'appID')
  int get appID;

  @BuiltValueField(wireName: r'scope')
  RequestAppIgnoreUpgradeReqScopeEnum get scope;
  // enum scopeEnum {  all,  version,  };

  RequestAppIgnoreUpgradeReq._();

  factory RequestAppIgnoreUpgradeReq([void updates(RequestAppIgnoreUpgradeReqBuilder b)]) = _$RequestAppIgnoreUpgradeReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestAppIgnoreUpgradeReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestAppIgnoreUpgradeReq> get serializer => _$RequestAppIgnoreUpgradeReqSerializer();
}

class _$RequestAppIgnoreUpgradeReqSerializer implements PrimitiveSerializer<RequestAppIgnoreUpgradeReq> {
  @override
  final Iterable<Type> types = const [RequestAppIgnoreUpgradeReq, _$RequestAppIgnoreUpgradeReq];

  @override
  final String wireName = r'RequestAppIgnoreUpgradeReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestAppIgnoreUpgradeReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.appDetailID != null) {
      yield r'appDetailID';
      yield serializers.serialize(
        object.appDetailID,
        specifiedType: const FullType(int),
      );
    }
    yield r'appID';
    yield serializers.serialize(
      object.appID,
      specifiedType: const FullType(int),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(RequestAppIgnoreUpgradeReqScopeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestAppIgnoreUpgradeReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestAppIgnoreUpgradeReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appDetailID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appDetailID = valueDes;
          break;
        case r'appID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appID = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestAppIgnoreUpgradeReqScopeEnum),
          ) as RequestAppIgnoreUpgradeReqScopeEnum;
          result.scope = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestAppIgnoreUpgradeReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestAppIgnoreUpgradeReqBuilder();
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

class RequestAppIgnoreUpgradeReqScopeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'all')
  static const RequestAppIgnoreUpgradeReqScopeEnum all = _$requestAppIgnoreUpgradeReqScopeEnum_all;
  @BuiltValueEnumConst(wireName: r'version')
  static const RequestAppIgnoreUpgradeReqScopeEnum version = _$requestAppIgnoreUpgradeReqScopeEnum_version;

  static Serializer<RequestAppIgnoreUpgradeReqScopeEnum> get serializer => _$requestAppIgnoreUpgradeReqScopeEnumSerializer;

  const RequestAppIgnoreUpgradeReqScopeEnum._(String name): super(name);

  static BuiltSet<RequestAppIgnoreUpgradeReqScopeEnum> get values => _$requestAppIgnoreUpgradeReqScopeEnumValues;
  static RequestAppIgnoreUpgradeReqScopeEnum valueOf(String name) => _$requestAppIgnoreUpgradeReqScopeEnumValueOf(name);
}

