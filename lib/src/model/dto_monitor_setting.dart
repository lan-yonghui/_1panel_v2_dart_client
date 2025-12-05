//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_monitor_setting.g.dart';

/// DtoMonitorSetting
///
/// Properties:
/// * [defaultIO] 
/// * [defaultNetwork] 
/// * [monitorInterval] 
/// * [monitorStatus] 
/// * [monitorStoreDays] 
@BuiltValue()
abstract class DtoMonitorSetting implements Built<DtoMonitorSetting, DtoMonitorSettingBuilder> {
  @BuiltValueField(wireName: r'defaultIO')
  String? get defaultIO;

  @BuiltValueField(wireName: r'defaultNetwork')
  String? get defaultNetwork;

  @BuiltValueField(wireName: r'monitorInterval')
  String? get monitorInterval;

  @BuiltValueField(wireName: r'monitorStatus')
  String? get monitorStatus;

  @BuiltValueField(wireName: r'monitorStoreDays')
  String? get monitorStoreDays;

  DtoMonitorSetting._();

  factory DtoMonitorSetting([void updates(DtoMonitorSettingBuilder b)]) = _$DtoMonitorSetting;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoMonitorSettingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoMonitorSetting> get serializer => _$DtoMonitorSettingSerializer();
}

class _$DtoMonitorSettingSerializer implements PrimitiveSerializer<DtoMonitorSetting> {
  @override
  final Iterable<Type> types = const [DtoMonitorSetting, _$DtoMonitorSetting];

  @override
  final String wireName = r'DtoMonitorSetting';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoMonitorSetting object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.defaultIO != null) {
      yield r'defaultIO';
      yield serializers.serialize(
        object.defaultIO,
        specifiedType: const FullType(String),
      );
    }
    if (object.defaultNetwork != null) {
      yield r'defaultNetwork';
      yield serializers.serialize(
        object.defaultNetwork,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorInterval != null) {
      yield r'monitorInterval';
      yield serializers.serialize(
        object.monitorInterval,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorStatus != null) {
      yield r'monitorStatus';
      yield serializers.serialize(
        object.monitorStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorStoreDays != null) {
      yield r'monitorStoreDays';
      yield serializers.serialize(
        object.monitorStoreDays,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoMonitorSetting object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoMonitorSettingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'defaultIO':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.defaultIO = valueDes;
          break;
        case r'defaultNetwork':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.defaultNetwork = valueDes;
          break;
        case r'monitorInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorInterval = valueDes;
          break;
        case r'monitorStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorStatus = valueDes;
          break;
        case r'monitorStoreDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorStoreDays = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoMonitorSetting deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoMonitorSettingBuilder();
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

