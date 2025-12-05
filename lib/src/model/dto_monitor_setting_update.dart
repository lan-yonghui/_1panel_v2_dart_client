//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_monitor_setting_update.g.dart';

/// DtoMonitorSettingUpdate
///
/// Properties:
/// * [key] 
/// * [value] 
@BuiltValue()
abstract class DtoMonitorSettingUpdate implements Built<DtoMonitorSettingUpdate, DtoMonitorSettingUpdateBuilder> {
  @BuiltValueField(wireName: r'key')
  DtoMonitorSettingUpdateKeyEnum get key;
  // enum keyEnum {  MonitorStatus,  MonitorStoreDays,  MonitorInterval,  DefaultNetwork,  DefaultIO,  };

  @BuiltValueField(wireName: r'value')
  String? get value;

  DtoMonitorSettingUpdate._();

  factory DtoMonitorSettingUpdate([void updates(DtoMonitorSettingUpdateBuilder b)]) = _$DtoMonitorSettingUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoMonitorSettingUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoMonitorSettingUpdate> get serializer => _$DtoMonitorSettingUpdateSerializer();
}

class _$DtoMonitorSettingUpdateSerializer implements PrimitiveSerializer<DtoMonitorSettingUpdate> {
  @override
  final Iterable<Type> types = const [DtoMonitorSettingUpdate, _$DtoMonitorSettingUpdate];

  @override
  final String wireName = r'DtoMonitorSettingUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoMonitorSettingUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(DtoMonitorSettingUpdateKeyEnum),
    );
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoMonitorSettingUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoMonitorSettingUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoMonitorSettingUpdateKeyEnum),
          ) as DtoMonitorSettingUpdateKeyEnum;
          result.key = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoMonitorSettingUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoMonitorSettingUpdateBuilder();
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

class DtoMonitorSettingUpdateKeyEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'MonitorStatus')
  static const DtoMonitorSettingUpdateKeyEnum monitorStatus = _$dtoMonitorSettingUpdateKeyEnum_monitorStatus;
  @BuiltValueEnumConst(wireName: r'MonitorStoreDays')
  static const DtoMonitorSettingUpdateKeyEnum monitorStoreDays = _$dtoMonitorSettingUpdateKeyEnum_monitorStoreDays;
  @BuiltValueEnumConst(wireName: r'MonitorInterval')
  static const DtoMonitorSettingUpdateKeyEnum monitorInterval = _$dtoMonitorSettingUpdateKeyEnum_monitorInterval;
  @BuiltValueEnumConst(wireName: r'DefaultNetwork')
  static const DtoMonitorSettingUpdateKeyEnum defaultNetwork = _$dtoMonitorSettingUpdateKeyEnum_defaultNetwork;
  @BuiltValueEnumConst(wireName: r'DefaultIO')
  static const DtoMonitorSettingUpdateKeyEnum defaultIO = _$dtoMonitorSettingUpdateKeyEnum_defaultIO;

  static Serializer<DtoMonitorSettingUpdateKeyEnum> get serializer => _$dtoMonitorSettingUpdateKeyEnumSerializer;

  const DtoMonitorSettingUpdateKeyEnum._(String name): super(name);

  static BuiltSet<DtoMonitorSettingUpdateKeyEnum> get values => _$dtoMonitorSettingUpdateKeyEnumValues;
  static DtoMonitorSettingUpdateKeyEnum valueOf(String name) => _$dtoMonitorSettingUpdateKeyEnumValueOf(name);
}

