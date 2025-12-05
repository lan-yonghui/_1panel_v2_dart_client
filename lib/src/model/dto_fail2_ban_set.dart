//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_fail2_ban_set.g.dart';

/// DtoFail2BanSet
///
/// Properties:
/// * [ips] 
/// * [operate] 
@BuiltValue()
abstract class DtoFail2BanSet implements Built<DtoFail2BanSet, DtoFail2BanSetBuilder> {
  @BuiltValueField(wireName: r'ips')
  BuiltList<String>? get ips;

  @BuiltValueField(wireName: r'operate')
  DtoFail2BanSetOperateEnum get operate;
  // enum operateEnum {  banned,  ignore,  };

  DtoFail2BanSet._();

  factory DtoFail2BanSet([void updates(DtoFail2BanSetBuilder b)]) = _$DtoFail2BanSet;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoFail2BanSetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoFail2BanSet> get serializer => _$DtoFail2BanSetSerializer();
}

class _$DtoFail2BanSetSerializer implements PrimitiveSerializer<DtoFail2BanSet> {
  @override
  final Iterable<Type> types = const [DtoFail2BanSet, _$DtoFail2BanSet];

  @override
  final String wireName = r'DtoFail2BanSet';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoFail2BanSet object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ips != null) {
      yield r'ips';
      yield serializers.serialize(
        object.ips,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(DtoFail2BanSetOperateEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoFail2BanSet object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoFail2BanSetBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ips':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.ips.replace(valueDes);
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoFail2BanSetOperateEnum),
          ) as DtoFail2BanSetOperateEnum;
          result.operate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoFail2BanSet deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoFail2BanSetBuilder();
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

class DtoFail2BanSetOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'banned')
  static const DtoFail2BanSetOperateEnum banned = _$dtoFail2BanSetOperateEnum_banned;
  @BuiltValueEnumConst(wireName: r'ignore')
  static const DtoFail2BanSetOperateEnum ignore = _$dtoFail2BanSetOperateEnum_ignore;

  static Serializer<DtoFail2BanSetOperateEnum> get serializer => _$dtoFail2BanSetOperateEnumSerializer;

  const DtoFail2BanSetOperateEnum._(String name): super(name);

  static BuiltSet<DtoFail2BanSetOperateEnum> get values => _$dtoFail2BanSetOperateEnumValues;
  static DtoFail2BanSetOperateEnum valueOf(String name) => _$dtoFail2BanSetOperateEnumValueOf(name);
}

