//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/response_user_info.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_user_group_response.g.dart';

/// ResponseUserGroupResponse
///
/// Properties:
/// * [groups] 
/// * [users] 
@BuiltValue()
abstract class ResponseUserGroupResponse implements Built<ResponseUserGroupResponse, ResponseUserGroupResponseBuilder> {
  @BuiltValueField(wireName: r'groups')
  BuiltList<String>? get groups;

  @BuiltValueField(wireName: r'users')
  BuiltList<ResponseUserInfo>? get users;

  ResponseUserGroupResponse._();

  factory ResponseUserGroupResponse([void updates(ResponseUserGroupResponseBuilder b)]) = _$ResponseUserGroupResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseUserGroupResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseUserGroupResponse> get serializer => _$ResponseUserGroupResponseSerializer();
}

class _$ResponseUserGroupResponseSerializer implements PrimitiveSerializer<ResponseUserGroupResponse> {
  @override
  final Iterable<Type> types = const [ResponseUserGroupResponse, _$ResponseUserGroupResponse];

  @override
  final String wireName = r'ResponseUserGroupResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseUserGroupResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.groups != null) {
      yield r'groups';
      yield serializers.serialize(
        object.groups,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.users != null) {
      yield r'users';
      yield serializers.serialize(
        object.users,
        specifiedType: const FullType(BuiltList, [FullType(ResponseUserInfo)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseUserGroupResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseUserGroupResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.groups.replace(valueDes);
          break;
        case r'users':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseUserInfo)]),
          ) as BuiltList<ResponseUserInfo>;
          result.users.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseUserGroupResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseUserGroupResponseBuilder();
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

