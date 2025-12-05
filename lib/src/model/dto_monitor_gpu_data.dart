//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_gpu_memory_usage_helper.dart';
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_gpu_power_usage_helper.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_monitor_gpu_data.g.dart';

/// DtoMonitorGPUData
///
/// Properties:
/// * [date] 
/// * [gpuValue] 
/// * [memoryValue] 
/// * [powerValue] 
/// * [speedValue] 
/// * [temperatureValue] 
@BuiltValue()
abstract class DtoMonitorGPUData implements Built<DtoMonitorGPUData, DtoMonitorGPUDataBuilder> {
  @BuiltValueField(wireName: r'date')
  BuiltList<String>? get date;

  @BuiltValueField(wireName: r'gpuValue')
  BuiltList<num>? get gpuValue;

  @BuiltValueField(wireName: r'memoryValue')
  BuiltList<DtoGPUMemoryUsageHelper>? get memoryValue;

  @BuiltValueField(wireName: r'powerValue')
  BuiltList<DtoGPUPowerUsageHelper>? get powerValue;

  @BuiltValueField(wireName: r'speedValue')
  BuiltList<int>? get speedValue;

  @BuiltValueField(wireName: r'temperatureValue')
  BuiltList<num>? get temperatureValue;

  DtoMonitorGPUData._();

  factory DtoMonitorGPUData([void updates(DtoMonitorGPUDataBuilder b)]) = _$DtoMonitorGPUData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoMonitorGPUDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoMonitorGPUData> get serializer => _$DtoMonitorGPUDataSerializer();
}

class _$DtoMonitorGPUDataSerializer implements PrimitiveSerializer<DtoMonitorGPUData> {
  @override
  final Iterable<Type> types = const [DtoMonitorGPUData, _$DtoMonitorGPUData];

  @override
  final String wireName = r'DtoMonitorGPUData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoMonitorGPUData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.date != null) {
      yield r'date';
      yield serializers.serialize(
        object.date,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.gpuValue != null) {
      yield r'gpuValue';
      yield serializers.serialize(
        object.gpuValue,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.memoryValue != null) {
      yield r'memoryValue';
      yield serializers.serialize(
        object.memoryValue,
        specifiedType: const FullType(BuiltList, [FullType(DtoGPUMemoryUsageHelper)]),
      );
    }
    if (object.powerValue != null) {
      yield r'powerValue';
      yield serializers.serialize(
        object.powerValue,
        specifiedType: const FullType(BuiltList, [FullType(DtoGPUPowerUsageHelper)]),
      );
    }
    if (object.speedValue != null) {
      yield r'speedValue';
      yield serializers.serialize(
        object.speedValue,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    if (object.temperatureValue != null) {
      yield r'temperatureValue';
      yield serializers.serialize(
        object.temperatureValue,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoMonitorGPUData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoMonitorGPUDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.date.replace(valueDes);
          break;
        case r'gpuValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.gpuValue.replace(valueDes);
          break;
        case r'memoryValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoGPUMemoryUsageHelper)]),
          ) as BuiltList<DtoGPUMemoryUsageHelper>;
          result.memoryValue.replace(valueDes);
          break;
        case r'powerValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoGPUPowerUsageHelper)]),
          ) as BuiltList<DtoGPUPowerUsageHelper>;
          result.powerValue.replace(valueDes);
          break;
        case r'speedValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.speedValue.replace(valueDes);
          break;
        case r'temperatureValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.temperatureValue.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoMonitorGPUData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoMonitorGPUDataBuilder();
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

