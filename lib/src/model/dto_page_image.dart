//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_page_image.g.dart';

/// DtoPageImage
///
/// Properties:
/// * [xname] 
/// * [order] 
/// * [orderBy] 
/// * [page] 
/// * [pageSize] 
@BuiltValue()
abstract class DtoPageImage implements Built<DtoPageImage, DtoPageImageBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'order')
  DtoPageImageOrderEnum get order;
  // enum orderEnum {  null,  ascending,  descending,  };

  @BuiltValueField(wireName: r'orderBy')
  DtoPageImageOrderByEnum get orderBy;
  // enum orderByEnum {  size,  tags,  createdAt,  isUsed,  };

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'pageSize')
  int get pageSize;

  DtoPageImage._();

  factory DtoPageImage([void updates(DtoPageImageBuilder b)]) = _$DtoPageImage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoPageImageBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoPageImage> get serializer => _$DtoPageImageSerializer();
}

class _$DtoPageImageSerializer implements PrimitiveSerializer<DtoPageImage> {
  @override
  final Iterable<Type> types = const [DtoPageImage, _$DtoPageImage];

  @override
  final String wireName = r'DtoPageImage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoPageImage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    yield r'order';
    yield serializers.serialize(
      object.order,
      specifiedType: const FullType(DtoPageImageOrderEnum),
    );
    yield r'orderBy';
    yield serializers.serialize(
      object.orderBy,
      specifiedType: const FullType(DtoPageImageOrderByEnum),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'pageSize';
    yield serializers.serialize(
      object.pageSize,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoPageImage object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoPageImageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoPageImageOrderEnum),
          ) as DtoPageImageOrderEnum;
          result.order = valueDes;
          break;
        case r'orderBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoPageImageOrderByEnum),
          ) as DtoPageImageOrderByEnum;
          result.orderBy = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'pageSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.pageSize = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoPageImage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoPageImageBuilder();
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

class DtoPageImageOrderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'null')
  static const DtoPageImageOrderEnum null_ = _$dtoPageImageOrderEnum_null_;
  @BuiltValueEnumConst(wireName: r'ascending')
  static const DtoPageImageOrderEnum ascending = _$dtoPageImageOrderEnum_ascending;
  @BuiltValueEnumConst(wireName: r'descending')
  static const DtoPageImageOrderEnum descending = _$dtoPageImageOrderEnum_descending;

  static Serializer<DtoPageImageOrderEnum> get serializer => _$dtoPageImageOrderEnumSerializer;

  const DtoPageImageOrderEnum._(String name): super(name);

  static BuiltSet<DtoPageImageOrderEnum> get values => _$dtoPageImageOrderEnumValues;
  static DtoPageImageOrderEnum valueOf(String name) => _$dtoPageImageOrderEnumValueOf(name);
}

class DtoPageImageOrderByEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'size')
  static const DtoPageImageOrderByEnum size = _$dtoPageImageOrderByEnum_size;
  @BuiltValueEnumConst(wireName: r'tags')
  static const DtoPageImageOrderByEnum tags = _$dtoPageImageOrderByEnum_tags;
  @BuiltValueEnumConst(wireName: r'createdAt')
  static const DtoPageImageOrderByEnum createdAt = _$dtoPageImageOrderByEnum_createdAt;
  @BuiltValueEnumConst(wireName: r'isUsed')
  static const DtoPageImageOrderByEnum isUsed = _$dtoPageImageOrderByEnum_isUsed;

  static Serializer<DtoPageImageOrderByEnum> get serializer => _$dtoPageImageOrderByEnumSerializer;

  const DtoPageImageOrderByEnum._(String name): super(name);

  static BuiltSet<DtoPageImageOrderByEnum> get values => _$dtoPageImageOrderByEnumValues;
  static DtoPageImageOrderByEnum valueOf(String name) => _$dtoPageImageOrderByEnumValueOf(name);
}

