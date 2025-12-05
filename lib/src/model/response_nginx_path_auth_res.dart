//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_nginx_path_auth_res.g.dart';

/// ResponseNginxPathAuthRes
///
/// Properties:
/// * [xname] 
/// * [path] 
/// * [remark] 
/// * [username] 
@BuiltValue()
abstract class ResponseNginxPathAuthRes implements Built<ResponseNginxPathAuthRes, ResponseNginxPathAuthResBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'remark')
  String? get remark;

  @BuiltValueField(wireName: r'username')
  String? get username;

  ResponseNginxPathAuthRes._();

  factory ResponseNginxPathAuthRes([void updates(ResponseNginxPathAuthResBuilder b)]) = _$ResponseNginxPathAuthRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseNginxPathAuthResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseNginxPathAuthRes> get serializer => _$ResponseNginxPathAuthResSerializer();
}

class _$ResponseNginxPathAuthResSerializer implements PrimitiveSerializer<ResponseNginxPathAuthRes> {
  @override
  final Iterable<Type> types = const [ResponseNginxPathAuthRes, _$ResponseNginxPathAuthRes];

  @override
  final String wireName = r'ResponseNginxPathAuthRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseNginxPathAuthRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.remark != null) {
      yield r'remark';
      yield serializers.serialize(
        object.remark,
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
    ResponseNginxPathAuthRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseNginxPathAuthResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'remark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.remark = valueDes;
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
  ResponseNginxPathAuthRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseNginxPathAuthResBuilder();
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

