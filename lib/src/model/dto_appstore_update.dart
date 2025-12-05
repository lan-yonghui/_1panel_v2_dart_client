//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_appstore_update.g.dart';

/// DtoAppstoreUpdate
///
/// Properties:
/// * [scope] 
/// * [status] 
@BuiltValue()
abstract class DtoAppstoreUpdate implements Built<DtoAppstoreUpdate, DtoAppstoreUpdateBuilder> {
  @BuiltValueField(wireName: r'scope')
  DtoAppstoreUpdateScopeEnum get scope;
  // enum scopeEnum {  UninstallDeleteImage,  UpgradeBackup,  UninstallDeleteBackup,  };

  @BuiltValueField(wireName: r'status')
  DtoAppstoreUpdateStatusEnum get status;
  // enum statusEnum {  Disable,  Enable,  };

  DtoAppstoreUpdate._();

  factory DtoAppstoreUpdate([void updates(DtoAppstoreUpdateBuilder b)]) = _$DtoAppstoreUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoAppstoreUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoAppstoreUpdate> get serializer => _$DtoAppstoreUpdateSerializer();
}

class _$DtoAppstoreUpdateSerializer implements PrimitiveSerializer<DtoAppstoreUpdate> {
  @override
  final Iterable<Type> types = const [DtoAppstoreUpdate, _$DtoAppstoreUpdate];

  @override
  final String wireName = r'DtoAppstoreUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoAppstoreUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(DtoAppstoreUpdateScopeEnum),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(DtoAppstoreUpdateStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoAppstoreUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoAppstoreUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoAppstoreUpdateScopeEnum),
          ) as DtoAppstoreUpdateScopeEnum;
          result.scope = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoAppstoreUpdateStatusEnum),
          ) as DtoAppstoreUpdateStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoAppstoreUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoAppstoreUpdateBuilder();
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

class DtoAppstoreUpdateScopeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'UninstallDeleteImage')
  static const DtoAppstoreUpdateScopeEnum uninstallDeleteImage = _$dtoAppstoreUpdateScopeEnum_uninstallDeleteImage;
  @BuiltValueEnumConst(wireName: r'UpgradeBackup')
  static const DtoAppstoreUpdateScopeEnum upgradeBackup = _$dtoAppstoreUpdateScopeEnum_upgradeBackup;
  @BuiltValueEnumConst(wireName: r'UninstallDeleteBackup')
  static const DtoAppstoreUpdateScopeEnum uninstallDeleteBackup = _$dtoAppstoreUpdateScopeEnum_uninstallDeleteBackup;

  static Serializer<DtoAppstoreUpdateScopeEnum> get serializer => _$dtoAppstoreUpdateScopeEnumSerializer;

  const DtoAppstoreUpdateScopeEnum._(String name): super(name);

  static BuiltSet<DtoAppstoreUpdateScopeEnum> get values => _$dtoAppstoreUpdateScopeEnumValues;
  static DtoAppstoreUpdateScopeEnum valueOf(String name) => _$dtoAppstoreUpdateScopeEnumValueOf(name);
}

class DtoAppstoreUpdateStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Disable')
  static const DtoAppstoreUpdateStatusEnum disable = _$dtoAppstoreUpdateStatusEnum_disable;
  @BuiltValueEnumConst(wireName: r'Enable')
  static const DtoAppstoreUpdateStatusEnum enable = _$dtoAppstoreUpdateStatusEnum_enable;

  static Serializer<DtoAppstoreUpdateStatusEnum> get serializer => _$dtoAppstoreUpdateStatusEnumSerializer;

  const DtoAppstoreUpdateStatusEnum._(String name): super(name);

  static BuiltSet<DtoAppstoreUpdateStatusEnum> get values => _$dtoAppstoreUpdateStatusEnumValues;
  static DtoAppstoreUpdateStatusEnum valueOf(String name) => _$dtoAppstoreUpdateStatusEnumValueOf(name);
}

