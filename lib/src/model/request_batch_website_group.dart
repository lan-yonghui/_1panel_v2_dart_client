//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_batch_website_group.g.dart';

/// RequestBatchWebsiteGroup
///
/// Properties:
/// * [groupID] 
/// * [ids] 
@BuiltValue()
abstract class RequestBatchWebsiteGroup implements Built<RequestBatchWebsiteGroup, RequestBatchWebsiteGroupBuilder> {
  @BuiltValueField(wireName: r'groupID')
  int get groupID;

  @BuiltValueField(wireName: r'ids')
  BuiltList<int> get ids;

  RequestBatchWebsiteGroup._();

  factory RequestBatchWebsiteGroup([void updates(RequestBatchWebsiteGroupBuilder b)]) = _$RequestBatchWebsiteGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestBatchWebsiteGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestBatchWebsiteGroup> get serializer => _$RequestBatchWebsiteGroupSerializer();
}

class _$RequestBatchWebsiteGroupSerializer implements PrimitiveSerializer<RequestBatchWebsiteGroup> {
  @override
  final Iterable<Type> types = const [RequestBatchWebsiteGroup, _$RequestBatchWebsiteGroup];

  @override
  final String wireName = r'RequestBatchWebsiteGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestBatchWebsiteGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'groupID';
    yield serializers.serialize(
      object.groupID,
      specifiedType: const FullType(int),
    );
    yield r'ids';
    yield serializers.serialize(
      object.ids,
      specifiedType: const FullType(BuiltList, [FullType(int)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestBatchWebsiteGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestBatchWebsiteGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'groupID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.groupID = valueDes;
          break;
        case r'ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.ids.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestBatchWebsiteGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestBatchWebsiteGroupBuilder();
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

