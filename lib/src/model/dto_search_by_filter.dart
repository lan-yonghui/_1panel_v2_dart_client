//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_search_by_filter.g.dart';

/// DtoSearchByFilter
///
/// Properties:
/// * [filter] 
@BuiltValue()
abstract class DtoSearchByFilter implements Built<DtoSearchByFilter, DtoSearchByFilterBuilder> {
  @BuiltValueField(wireName: r'filter')
  String? get filter;

  DtoSearchByFilter._();

  factory DtoSearchByFilter([void updates(DtoSearchByFilterBuilder b)]) = _$DtoSearchByFilter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSearchByFilterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSearchByFilter> get serializer => _$DtoSearchByFilterSerializer();
}

class _$DtoSearchByFilterSerializer implements PrimitiveSerializer<DtoSearchByFilter> {
  @override
  final Iterable<Type> types = const [DtoSearchByFilter, _$DtoSearchByFilter];

  @override
  final String wireName = r'DtoSearchByFilter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSearchByFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSearchByFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSearchByFilterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.filter = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoSearchByFilter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSearchByFilterBuilder();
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

