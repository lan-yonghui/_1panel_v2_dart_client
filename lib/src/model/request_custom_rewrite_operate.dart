//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_custom_rewrite_operate.g.dart';

/// RequestCustomRewriteOperate
///
/// Properties:
/// * [content] 
/// * [xname] 
/// * [operate] 
@BuiltValue()
abstract class RequestCustomRewriteOperate implements Built<RequestCustomRewriteOperate, RequestCustomRewriteOperateBuilder> {
  @BuiltValueField(wireName: r'content')
  String? get content;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'operate')
  RequestCustomRewriteOperateOperateEnum get operate;
  // enum operateEnum {  create,  delete,  };

  RequestCustomRewriteOperate._();

  factory RequestCustomRewriteOperate([void updates(RequestCustomRewriteOperateBuilder b)]) = _$RequestCustomRewriteOperate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestCustomRewriteOperateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestCustomRewriteOperate> get serializer => _$RequestCustomRewriteOperateSerializer();
}

class _$RequestCustomRewriteOperateSerializer implements PrimitiveSerializer<RequestCustomRewriteOperate> {
  @override
  final Iterable<Type> types = const [RequestCustomRewriteOperate, _$RequestCustomRewriteOperate];

  @override
  final String wireName = r'RequestCustomRewriteOperate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestCustomRewriteOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.content != null) {
      yield r'content';
      yield serializers.serialize(
        object.content,
        specifiedType: const FullType(String),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(RequestCustomRewriteOperateOperateEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestCustomRewriteOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestCustomRewriteOperateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestCustomRewriteOperateOperateEnum),
          ) as RequestCustomRewriteOperateOperateEnum;
          result.operate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestCustomRewriteOperate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestCustomRewriteOperateBuilder();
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

class RequestCustomRewriteOperateOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'create')
  static const RequestCustomRewriteOperateOperateEnum create = _$requestCustomRewriteOperateOperateEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const RequestCustomRewriteOperateOperateEnum delete = _$requestCustomRewriteOperateOperateEnum_delete;

  static Serializer<RequestCustomRewriteOperateOperateEnum> get serializer => _$requestCustomRewriteOperateOperateEnumSerializer;

  const RequestCustomRewriteOperateOperateEnum._(String name): super(name);

  static BuiltSet<RequestCustomRewriteOperateOperateEnum> get values => _$requestCustomRewriteOperateOperateEnumValues;
  static RequestCustomRewriteOperateOperateEnum valueOf(String name) => _$requestCustomRewriteOperateOperateEnumValueOf(name);
}

