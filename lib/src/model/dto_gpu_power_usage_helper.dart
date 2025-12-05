//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_gpu_power_usage_helper.g.dart';

/// DtoGPUPowerUsageHelper
///
/// Properties:
/// * [percent] 
/// * [total] 
/// * [used] 
@BuiltValue()
abstract class DtoGPUPowerUsageHelper implements Built<DtoGPUPowerUsageHelper, DtoGPUPowerUsageHelperBuilder> {
  @BuiltValueField(wireName: r'percent')
  num? get percent;

  @BuiltValueField(wireName: r'total')
  num? get total;

  @BuiltValueField(wireName: r'used')
  num? get used;

  DtoGPUPowerUsageHelper._();

  factory DtoGPUPowerUsageHelper([void updates(DtoGPUPowerUsageHelperBuilder b)]) = _$DtoGPUPowerUsageHelper;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoGPUPowerUsageHelperBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoGPUPowerUsageHelper> get serializer => _$DtoGPUPowerUsageHelperSerializer();
}

class _$DtoGPUPowerUsageHelperSerializer implements PrimitiveSerializer<DtoGPUPowerUsageHelper> {
  @override
  final Iterable<Type> types = const [DtoGPUPowerUsageHelper, _$DtoGPUPowerUsageHelper];

  @override
  final String wireName = r'DtoGPUPowerUsageHelper';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoGPUPowerUsageHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    DtoGPUPowerUsageHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoGPUPowerUsageHelperBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  DtoGPUPowerUsageHelper deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoGPUPowerUsageHelperBuilder();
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

