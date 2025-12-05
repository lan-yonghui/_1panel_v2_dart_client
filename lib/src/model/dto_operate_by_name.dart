//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_operate_by_name.g.dart';

/// DtoOperateByName
///
/// Properties:
/// * [xname] 
@BuiltValue()
abstract class DtoOperateByName implements Built<DtoOperateByName, DtoOperateByNameBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  DtoOperateByName._();

  factory DtoOperateByName([void updates(DtoOperateByNameBuilder b)]) = _$DtoOperateByName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOperateByNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOperateByName> get serializer => _$DtoOperateByNameSerializer();
}

class _$DtoOperateByNameSerializer implements PrimitiveSerializer<DtoOperateByName> {
  @override
  final Iterable<Type> types = const [DtoOperateByName, _$DtoOperateByName];

  @override
  final String wireName = r'DtoOperateByName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOperateByName object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoOperateByName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOperateByNameBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoOperateByName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOperateByNameBuilder();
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

