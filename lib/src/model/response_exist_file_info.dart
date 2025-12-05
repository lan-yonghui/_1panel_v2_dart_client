//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_exist_file_info.g.dart';

/// ResponseExistFileInfo
///
/// Properties:
/// * [isDir] 
/// * [modTime] 
/// * [xname] 
/// * [path] 
/// * [size] 
@BuiltValue()
abstract class ResponseExistFileInfo implements Built<ResponseExistFileInfo, ResponseExistFileInfoBuilder> {
  @BuiltValueField(wireName: r'isDir')
  bool? get isDir;

  @BuiltValueField(wireName: r'modTime')
  String? get modTime;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'size')
  int? get size;

  ResponseExistFileInfo._();

  factory ResponseExistFileInfo([void updates(ResponseExistFileInfoBuilder b)]) = _$ResponseExistFileInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseExistFileInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseExistFileInfo> get serializer => _$ResponseExistFileInfoSerializer();
}

class _$ResponseExistFileInfoSerializer implements PrimitiveSerializer<ResponseExistFileInfo> {
  @override
  final Iterable<Type> types = const [ResponseExistFileInfo, _$ResponseExistFileInfo];

  @override
  final String wireName = r'ResponseExistFileInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseExistFileInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.isDir != null) {
      yield r'isDir';
      yield serializers.serialize(
        object.isDir,
        specifiedType: const FullType(bool),
      );
    }
    if (object.modTime != null) {
      yield r'modTime';
      yield serializers.serialize(
        object.modTime,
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
    ResponseExistFileInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseExistFileInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isDir = valueDes;
          break;
        case r'modTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.modTime = valueDes;
          break;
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
  ResponseExistFileInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseExistFileInfoBuilder();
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

