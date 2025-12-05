//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_php_file_update.g.dart';

/// RequestPHPFileUpdate
///
/// Properties:
/// * [content] 
/// * [id] 
/// * [type] 
@BuiltValue()
abstract class RequestPHPFileUpdate implements Built<RequestPHPFileUpdate, RequestPHPFileUpdateBuilder> {
  @BuiltValueField(wireName: r'content')
  String get content;

  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'type')
  String get type;

  RequestPHPFileUpdate._();

  factory RequestPHPFileUpdate([void updates(RequestPHPFileUpdateBuilder b)]) = _$RequestPHPFileUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestPHPFileUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestPHPFileUpdate> get serializer => _$RequestPHPFileUpdateSerializer();
}

class _$RequestPHPFileUpdateSerializer implements PrimitiveSerializer<RequestPHPFileUpdate> {
  @override
  final Iterable<Type> types = const [RequestPHPFileUpdate, _$RequestPHPFileUpdate];

  @override
  final String wireName = r'RequestPHPFileUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestPHPFileUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'content';
    yield serializers.serialize(
      object.content,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestPHPFileUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestPHPFileUpdateBuilder result,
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestPHPFileUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestPHPFileUpdateBuilder();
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

