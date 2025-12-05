//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_record_file_size.g.dart';

/// DtoRecordFileSize
///
/// Properties:
/// * [id] 
/// * [xname] 
/// * [size] 
@BuiltValue()
abstract class DtoRecordFileSize implements Built<DtoRecordFileSize, DtoRecordFileSizeBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'size')
  int? get size;

  DtoRecordFileSize._();

  factory DtoRecordFileSize([void updates(DtoRecordFileSizeBuilder b)]) = _$DtoRecordFileSize;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoRecordFileSizeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoRecordFileSize> get serializer => _$DtoRecordFileSizeSerializer();
}

class _$DtoRecordFileSizeSerializer implements PrimitiveSerializer<DtoRecordFileSize> {
  @override
  final Iterable<Type> types = const [DtoRecordFileSize, _$DtoRecordFileSize];

  @override
  final String wireName = r'DtoRecordFileSize';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoRecordFileSize object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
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
    DtoRecordFileSize object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoRecordFileSizeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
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
  DtoRecordFileSize deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoRecordFileSizeBuilder();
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

