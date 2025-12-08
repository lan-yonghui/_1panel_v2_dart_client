//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_gpu_process.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_monitor_gpu_data.g.dart';

/// DtoMonitorGPUData
///
/// Properties:
/// * [date] 
/// * [gpuProcesses] 
/// * [gpuValue] 
/// * [memoryPercent] 
/// * [memoryTotal] 
/// * [memoryUsed] 
/// * [powerPercent] 
/// * [powerTotal] 
/// * [powerUsed] 
/// * [speedValue] 
/// * [temperatureValue] 
@BuiltValue()
abstract class DtoMonitorGPUData implements Built<DtoMonitorGPUData, DtoMonitorGPUDataBuilder> {
  @BuiltValueField(wireName: r'date')
  BuiltList<String>? get date;

  @BuiltValueField(wireName: r'gpuProcesses')
  BuiltList<BuiltList<DtoGPUProcess>>? get gpuProcesses;

  @BuiltValueField(wireName: r'gpuValue')
  BuiltList<num>? get gpuValue;

  @BuiltValueField(wireName: r'memoryPercent')
  BuiltList<num>? get memoryPercent;

  @BuiltValueField(wireName: r'memoryTotal')
  BuiltList<num>? get memoryTotal;

  @BuiltValueField(wireName: r'memoryUsed')
  BuiltList<num>? get memoryUsed;

  @BuiltValueField(wireName: r'powerPercent')
  BuiltList<num>? get powerPercent;

  @BuiltValueField(wireName: r'powerTotal')
  BuiltList<num>? get powerTotal;

  @BuiltValueField(wireName: r'powerUsed')
  BuiltList<num>? get powerUsed;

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
    if (object.gpuProcesses != null) {
      yield r'gpuProcesses';
      yield serializers.serialize(
        object.gpuProcesses,
        specifiedType: const FullType(BuiltList, [FullType(BuiltList, [FullType(DtoGPUProcess)])]),
      );
    }
    if (object.gpuValue != null) {
      yield r'gpuValue';
      yield serializers.serialize(
        object.gpuValue,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.memoryPercent != null) {
      yield r'memoryPercent';
      yield serializers.serialize(
        object.memoryPercent,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.memoryTotal != null) {
      yield r'memoryTotal';
      yield serializers.serialize(
        object.memoryTotal,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.memoryUsed != null) {
      yield r'memoryUsed';
      yield serializers.serialize(
        object.memoryUsed,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.powerPercent != null) {
      yield r'powerPercent';
      yield serializers.serialize(
        object.powerPercent,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.powerTotal != null) {
      yield r'powerTotal';
      yield serializers.serialize(
        object.powerTotal,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.powerUsed != null) {
      yield r'powerUsed';
      yield serializers.serialize(
        object.powerUsed,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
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
        case r'gpuProcesses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BuiltList, [FullType(DtoGPUProcess)])]),
          ) as BuiltList<BuiltList<DtoGPUProcess>>;
          result.gpuProcesses.replace(valueDes);
          break;
        case r'gpuValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.gpuValue.replace(valueDes);
          break;
        case r'memoryPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.memoryPercent.replace(valueDes);
          break;
        case r'memoryTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.memoryTotal.replace(valueDes);
          break;
        case r'memoryUsed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.memoryUsed.replace(valueDes);
          break;
        case r'powerPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.powerPercent.replace(valueDes);
          break;
        case r'powerTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.powerTotal.replace(valueDes);
          break;
        case r'powerUsed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.powerUsed.replace(valueDes);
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

