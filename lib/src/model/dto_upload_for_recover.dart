//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_upload_for_recover.g.dart';

/// DtoUploadForRecover
///
/// Properties:
/// * [filePath] 
/// * [targetDir] 
@BuiltValue()
abstract class DtoUploadForRecover implements Built<DtoUploadForRecover, DtoUploadForRecoverBuilder> {
  @BuiltValueField(wireName: r'filePath')
  String? get filePath;

  @BuiltValueField(wireName: r'targetDir')
  String? get targetDir;

  DtoUploadForRecover._();

  factory DtoUploadForRecover([void updates(DtoUploadForRecoverBuilder b)]) = _$DtoUploadForRecover;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoUploadForRecoverBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoUploadForRecover> get serializer => _$DtoUploadForRecoverSerializer();
}

class _$DtoUploadForRecoverSerializer implements PrimitiveSerializer<DtoUploadForRecover> {
  @override
  final Iterable<Type> types = const [DtoUploadForRecover, _$DtoUploadForRecover];

  @override
  final String wireName = r'DtoUploadForRecover';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoUploadForRecover object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.filePath != null) {
      yield r'filePath';
      yield serializers.serialize(
        object.filePath,
        specifiedType: const FullType(String),
      );
    }
    if (object.targetDir != null) {
      yield r'targetDir';
      yield serializers.serialize(
        object.targetDir,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoUploadForRecover object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoUploadForRecoverBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'filePath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.filePath = valueDes;
          break;
        case r'targetDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.targetDir = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoUploadForRecover deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoUploadForRecoverBuilder();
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

