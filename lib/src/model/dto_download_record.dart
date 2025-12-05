//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_download_record.g.dart';

/// DtoDownloadRecord
///
/// Properties:
/// * [downloadAccountID] 
/// * [fileDir] 
/// * [fileName] 
@BuiltValue()
abstract class DtoDownloadRecord implements Built<DtoDownloadRecord, DtoDownloadRecordBuilder> {
  @BuiltValueField(wireName: r'downloadAccountID')
  int get downloadAccountID;

  @BuiltValueField(wireName: r'fileDir')
  String get fileDir;

  @BuiltValueField(wireName: r'fileName')
  String get fileName;

  DtoDownloadRecord._();

  factory DtoDownloadRecord([void updates(DtoDownloadRecordBuilder b)]) = _$DtoDownloadRecord;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoDownloadRecordBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoDownloadRecord> get serializer => _$DtoDownloadRecordSerializer();
}

class _$DtoDownloadRecordSerializer implements PrimitiveSerializer<DtoDownloadRecord> {
  @override
  final Iterable<Type> types = const [DtoDownloadRecord, _$DtoDownloadRecord];

  @override
  final String wireName = r'DtoDownloadRecord';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoDownloadRecord object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'downloadAccountID';
    yield serializers.serialize(
      object.downloadAccountID,
      specifiedType: const FullType(int),
    );
    yield r'fileDir';
    yield serializers.serialize(
      object.fileDir,
      specifiedType: const FullType(String),
    );
    yield r'fileName';
    yield serializers.serialize(
      object.fileName,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoDownloadRecord object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoDownloadRecordBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'downloadAccountID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.downloadAccountID = valueDes;
          break;
        case r'fileDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fileDir = valueDes;
          break;
        case r'fileName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fileName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoDownloadRecord deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoDownloadRecordBuilder();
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

