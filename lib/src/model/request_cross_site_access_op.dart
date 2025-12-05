//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_cross_site_access_op.g.dart';

/// RequestCrossSiteAccessOp
///
/// Properties:
/// * [operation] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestCrossSiteAccessOp implements Built<RequestCrossSiteAccessOp, RequestCrossSiteAccessOpBuilder> {
  @BuiltValueField(wireName: r'operation')
  RequestCrossSiteAccessOpOperationEnum get operation;
  // enum operationEnum {  Enable,  Disable,  };

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestCrossSiteAccessOp._();

  factory RequestCrossSiteAccessOp([void updates(RequestCrossSiteAccessOpBuilder b)]) = _$RequestCrossSiteAccessOp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestCrossSiteAccessOpBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestCrossSiteAccessOp> get serializer => _$RequestCrossSiteAccessOpSerializer();
}

class _$RequestCrossSiteAccessOpSerializer implements PrimitiveSerializer<RequestCrossSiteAccessOp> {
  @override
  final Iterable<Type> types = const [RequestCrossSiteAccessOp, _$RequestCrossSiteAccessOp];

  @override
  final String wireName = r'RequestCrossSiteAccessOp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestCrossSiteAccessOp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'operation';
    yield serializers.serialize(
      object.operation,
      specifiedType: const FullType(RequestCrossSiteAccessOpOperationEnum),
    );
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestCrossSiteAccessOp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestCrossSiteAccessOpBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'operation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestCrossSiteAccessOpOperationEnum),
          ) as RequestCrossSiteAccessOpOperationEnum;
          result.operation = valueDes;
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
  RequestCrossSiteAccessOp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestCrossSiteAccessOpBuilder();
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

class RequestCrossSiteAccessOpOperationEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Enable')
  static const RequestCrossSiteAccessOpOperationEnum enable = _$requestCrossSiteAccessOpOperationEnum_enable;
  @BuiltValueEnumConst(wireName: r'Disable')
  static const RequestCrossSiteAccessOpOperationEnum disable = _$requestCrossSiteAccessOpOperationEnum_disable;

  static Serializer<RequestCrossSiteAccessOpOperationEnum> get serializer => _$requestCrossSiteAccessOpOperationEnumSerializer;

  const RequestCrossSiteAccessOpOperationEnum._(String name): super(name);

  static BuiltSet<RequestCrossSiteAccessOpOperationEnum> get values => _$requestCrossSiteAccessOpOperationEnumValues;
  static RequestCrossSiteAccessOpOperationEnum valueOf(String name) => _$requestCrossSiteAccessOpOperationEnumValueOf(name);
}

