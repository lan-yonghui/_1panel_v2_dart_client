//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_batch_website_op.g.dart';

/// RequestBatchWebsiteOp
///
/// Properties:
/// * [ids] 
/// * [operate] 
/// * [taskID] 
@BuiltValue()
abstract class RequestBatchWebsiteOp implements Built<RequestBatchWebsiteOp, RequestBatchWebsiteOpBuilder> {
  @BuiltValueField(wireName: r'ids')
  BuiltList<int> get ids;

  @BuiltValueField(wireName: r'operate')
  String get operate;

  @BuiltValueField(wireName: r'taskID')
  String get taskID;

  RequestBatchWebsiteOp._();

  factory RequestBatchWebsiteOp([void updates(RequestBatchWebsiteOpBuilder b)]) = _$RequestBatchWebsiteOp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestBatchWebsiteOpBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestBatchWebsiteOp> get serializer => _$RequestBatchWebsiteOpSerializer();
}

class _$RequestBatchWebsiteOpSerializer implements PrimitiveSerializer<RequestBatchWebsiteOp> {
  @override
  final Iterable<Type> types = const [RequestBatchWebsiteOp, _$RequestBatchWebsiteOp];

  @override
  final String wireName = r'RequestBatchWebsiteOp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestBatchWebsiteOp object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'ids';
    yield serializers.serialize(
      object.ids,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(String),
    );
    yield r'taskID';
    yield serializers.serialize(
      object.taskID,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestBatchWebsiteOp object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestBatchWebsiteOpBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.ids.replace(valueDes);
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.operate = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestBatchWebsiteOp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestBatchWebsiteOpBuilder();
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

