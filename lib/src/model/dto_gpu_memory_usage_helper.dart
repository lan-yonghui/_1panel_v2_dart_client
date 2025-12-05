//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_gpu_process.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_gpu_memory_usage_helper.g.dart';

/// DtoGPUMemoryUsageHelper
///
/// Properties:
/// * [gpuProcesses] 
/// * [percent] 
/// * [total] 
/// * [used] 
@BuiltValue()
abstract class DtoGPUMemoryUsageHelper implements Built<DtoGPUMemoryUsageHelper, DtoGPUMemoryUsageHelperBuilder> {
  @BuiltValueField(wireName: r'gpuProcesses')
  BuiltList<DtoGPUProcess>? get gpuProcesses;

  @BuiltValueField(wireName: r'percent')
  num? get percent;

  @BuiltValueField(wireName: r'total')
  num? get total;

  @BuiltValueField(wireName: r'used')
  num? get used;

  DtoGPUMemoryUsageHelper._();

  factory DtoGPUMemoryUsageHelper([void updates(DtoGPUMemoryUsageHelperBuilder b)]) = _$DtoGPUMemoryUsageHelper;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoGPUMemoryUsageHelperBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoGPUMemoryUsageHelper> get serializer => _$DtoGPUMemoryUsageHelperSerializer();
}

class _$DtoGPUMemoryUsageHelperSerializer implements PrimitiveSerializer<DtoGPUMemoryUsageHelper> {
  @override
  final Iterable<Type> types = const [DtoGPUMemoryUsageHelper, _$DtoGPUMemoryUsageHelper];

  @override
  final String wireName = r'DtoGPUMemoryUsageHelper';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoGPUMemoryUsageHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.gpuProcesses != null) {
      yield r'gpuProcesses';
      yield serializers.serialize(
        object.gpuProcesses,
        specifiedType: const FullType(BuiltList, [FullType(DtoGPUProcess)]),
      );
    }
    if (object.percent != null) {
      yield r'percent';
      yield serializers.serialize(
        object.percent,
        specifiedType: const FullType(num),
      );
    }
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(num),
      );
    }
    if (object.used != null) {
      yield r'used';
      yield serializers.serialize(
        object.used,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoGPUMemoryUsageHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoGPUMemoryUsageHelperBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'gpuProcesses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoGPUProcess)]),
          ) as BuiltList<DtoGPUProcess>;
          result.gpuProcesses.replace(valueDes);
          break;
        case r'percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.percent = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.total = valueDes;
          break;
        case r'used':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.used = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoGPUMemoryUsageHelper deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoGPUMemoryUsageHelperBuilder();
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

