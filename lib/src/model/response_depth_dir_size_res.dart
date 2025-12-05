//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_depth_dir_size_res.g.dart';

/// ResponseDepthDirSizeRes
///
/// Properties:
/// * [path] 
/// * [size] 
@BuiltValue()
abstract class ResponseDepthDirSizeRes implements Built<ResponseDepthDirSizeRes, ResponseDepthDirSizeResBuilder> {
  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'size')
  int? get size;

  ResponseDepthDirSizeRes._();

  factory ResponseDepthDirSizeRes([void updates(ResponseDepthDirSizeResBuilder b)]) = _$ResponseDepthDirSizeRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseDepthDirSizeResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseDepthDirSizeRes> get serializer => _$ResponseDepthDirSizeResSerializer();
}

class _$ResponseDepthDirSizeResSerializer implements PrimitiveSerializer<ResponseDepthDirSizeRes> {
  @override
  final Iterable<Type> types = const [ResponseDepthDirSizeRes, _$ResponseDepthDirSizeRes];

  @override
  final String wireName = r'ResponseDepthDirSizeRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseDepthDirSizeRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseDepthDirSizeRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseDepthDirSizeResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.size = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseDepthDirSizeRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseDepthDirSizeResBuilder();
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

