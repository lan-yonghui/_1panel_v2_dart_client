//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_user_info.g.dart';

/// ResponseUserInfo
///
/// Properties:
/// * [group] 
/// * [username] 
@BuiltValue()
abstract class ResponseUserInfo implements Built<ResponseUserInfo, ResponseUserInfoBuilder> {
  @BuiltValueField(wireName: r'group')
  String? get group;

  @BuiltValueField(wireName: r'username')
  String? get username;

  ResponseUserInfo._();

  factory ResponseUserInfo([void updates(ResponseUserInfoBuilder b)]) = _$ResponseUserInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseUserInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseUserInfo> get serializer => _$ResponseUserInfoSerializer();
}

class _$ResponseUserInfoSerializer implements PrimitiveSerializer<ResponseUserInfo> {
  @override
  final Iterable<Type> types = const [ResponseUserInfo, _$ResponseUserInfo];

  @override
  final String wireName = r'ResponseUserInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseUserInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.group != null) {
      yield r'group';
      yield serializers.serialize(
        object.group,
        specifiedType: const FullType(String),
      );
    }
    if (object.username != null) {
      yield r'username';
      yield serializers.serialize(
        object.username,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseUserInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseUserInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'group':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.group = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.username = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseUserInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseUserInfoBuilder();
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

