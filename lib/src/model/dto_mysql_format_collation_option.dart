//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_mysql_format_collation_option.g.dart';

/// DtoMysqlFormatCollationOption
///
/// Properties:
/// * [collations] 
/// * [format] 
@BuiltValue()
abstract class DtoMysqlFormatCollationOption implements Built<DtoMysqlFormatCollationOption, DtoMysqlFormatCollationOptionBuilder> {
  @BuiltValueField(wireName: r'collations')
  BuiltList<String>? get collations;

  @BuiltValueField(wireName: r'format')
  String? get format;

  DtoMysqlFormatCollationOption._();

  factory DtoMysqlFormatCollationOption([void updates(DtoMysqlFormatCollationOptionBuilder b)]) = _$DtoMysqlFormatCollationOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoMysqlFormatCollationOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoMysqlFormatCollationOption> get serializer => _$DtoMysqlFormatCollationOptionSerializer();
}

class _$DtoMysqlFormatCollationOptionSerializer implements PrimitiveSerializer<DtoMysqlFormatCollationOption> {
  @override
  final Iterable<Type> types = const [DtoMysqlFormatCollationOption, _$DtoMysqlFormatCollationOption];

  @override
  final String wireName = r'DtoMysqlFormatCollationOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoMysqlFormatCollationOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.collations != null) {
      yield r'collations';
      yield serializers.serialize(
        object.collations,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.format != null) {
      yield r'format';
      yield serializers.serialize(
        object.format,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoMysqlFormatCollationOption object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoMysqlFormatCollationOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'collations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.collations.replace(valueDes);
          break;
        case r'format':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.format = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoMysqlFormatCollationOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoMysqlFormatCollationOptionBuilder();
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

