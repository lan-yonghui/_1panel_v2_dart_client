//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_search_for_size.g.dart';

/// DtoSearchForSize
///
/// Properties:
/// * [cronjobID] 
/// * [detailName] 
/// * [info] 
/// * [xname] 
/// * [order] 
/// * [orderBy] 
/// * [page] 
/// * [pageSize] 
/// * [type] 
@BuiltValue()
abstract class DtoSearchForSize implements Built<DtoSearchForSize, DtoSearchForSizeBuilder> {
  @BuiltValueField(wireName: r'cronjobID')
  int? get cronjobID;

  @BuiltValueField(wireName: r'detailName')
  String? get detailName;

  @BuiltValueField(wireName: r'info')
  String? get info;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'order')
  String? get order;

  @BuiltValueField(wireName: r'orderBy')
  String? get orderBy;

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'pageSize')
  int get pageSize;

  @BuiltValueField(wireName: r'type')
  String get type;

  DtoSearchForSize._();

  factory DtoSearchForSize([void updates(DtoSearchForSizeBuilder b)]) = _$DtoSearchForSize;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSearchForSizeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSearchForSize> get serializer => _$DtoSearchForSizeSerializer();
}

class _$DtoSearchForSizeSerializer implements PrimitiveSerializer<DtoSearchForSize> {
  @override
  final Iterable<Type> types = const [DtoSearchForSize, _$DtoSearchForSize];

  @override
  final String wireName = r'DtoSearchForSize';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSearchForSize object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cronjobID != null) {
      yield r'cronjobID';
      yield serializers.serialize(
        object.cronjobID,
        specifiedType: const FullType(int),
      );
    }
    if (object.detailName != null) {
      yield r'detailName';
      yield serializers.serialize(
        object.detailName,
        specifiedType: const FullType(String),
      );
    }
    if (object.info != null) {
      yield r'info';
      yield serializers.serialize(
        object.info,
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
    if (object.order != null) {
      yield r'order';
      yield serializers.serialize(
        object.order,
        specifiedType: const FullType(String),
      );
    }
    if (object.orderBy != null) {
      yield r'orderBy';
      yield serializers.serialize(
        object.orderBy,
        specifiedType: const FullType(String),
      );
    }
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
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSearchForSize object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSearchForSizeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cronjobID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cronjobID = valueDes;
          break;
        case r'detailName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.detailName = valueDes;
          break;
        case r'info':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.info = valueDes;
          break;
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
            specifiedType: const FullType(String),
          ) as String;
          result.order = valueDes;
          break;
        case r'orderBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  DtoSearchForSize deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSearchForSizeBuilder();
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

