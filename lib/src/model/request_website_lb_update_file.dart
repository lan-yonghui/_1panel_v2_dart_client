//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_lb_update_file.g.dart';

/// RequestWebsiteLBUpdateFile
///
/// Properties:
/// * [content] 
/// * [xname] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestWebsiteLBUpdateFile implements Built<RequestWebsiteLBUpdateFile, RequestWebsiteLBUpdateFileBuilder> {
  @BuiltValueField(wireName: r'content')
  String get content;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestWebsiteLBUpdateFile._();

  factory RequestWebsiteLBUpdateFile([void updates(RequestWebsiteLBUpdateFileBuilder b)]) = _$RequestWebsiteLBUpdateFile;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteLBUpdateFileBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteLBUpdateFile> get serializer => _$RequestWebsiteLBUpdateFileSerializer();
}

class _$RequestWebsiteLBUpdateFileSerializer implements PrimitiveSerializer<RequestWebsiteLBUpdateFile> {
  @override
  final Iterable<Type> types = const [RequestWebsiteLBUpdateFile, _$RequestWebsiteLBUpdateFile];

  @override
  final String wireName = r'RequestWebsiteLBUpdateFile';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteLBUpdateFile object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'content';
    yield serializers.serialize(
      object.content,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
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
    RequestWebsiteLBUpdateFile object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteLBUpdateFileBuilder result,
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
  RequestWebsiteLBUpdateFile deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteLBUpdateFileBuilder();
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

