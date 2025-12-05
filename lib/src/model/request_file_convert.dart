//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_file_convert.g.dart';

/// RequestFileConvert
///
/// Properties:
/// * [extension_] 
/// * [inputFile] 
/// * [outputFormat] 
/// * [path] 
/// * [status] 
/// * [type] 
@BuiltValue()
abstract class RequestFileConvert implements Built<RequestFileConvert, RequestFileConvertBuilder> {
  @BuiltValueField(wireName: r'extension')
  String get extension_;

  @BuiltValueField(wireName: r'inputFile')
  String get inputFile;

  @BuiltValueField(wireName: r'outputFormat')
  String get outputFormat;

  @BuiltValueField(wireName: r'path')
  String get path;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'type')
  String get type;

  RequestFileConvert._();

  factory RequestFileConvert([void updates(RequestFileConvertBuilder b)]) = _$RequestFileConvert;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestFileConvertBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestFileConvert> get serializer => _$RequestFileConvertSerializer();
}

class _$RequestFileConvertSerializer implements PrimitiveSerializer<RequestFileConvert> {
  @override
  final Iterable<Type> types = const [RequestFileConvert, _$RequestFileConvert];

  @override
  final String wireName = r'RequestFileConvert';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestFileConvert object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'extension';
    yield serializers.serialize(
      object.extension_,
      specifiedType: const FullType(String),
    );
    yield r'inputFile';
    yield serializers.serialize(
      object.inputFile,
      specifiedType: const FullType(String),
    );
    yield r'outputFormat';
    yield serializers.serialize(
      object.outputFormat,
      specifiedType: const FullType(String),
    );
    yield r'path';
    yield serializers.serialize(
      object.path,
      specifiedType: const FullType(String),
    );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestFileConvert object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestFileConvertBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'extension':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.extension_ = valueDes;
          break;
        case r'inputFile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.inputFile = valueDes;
          break;
        case r'outputFormat':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.outputFormat = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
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
  RequestFileConvert deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestFileConvertBuilder();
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

