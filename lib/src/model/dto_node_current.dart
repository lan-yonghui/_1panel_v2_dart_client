//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_node_current.g.dart';

/// DtoNodeCurrent
///
/// Properties:
/// * [cpuDetailedPercent] 
/// * [cpuTotal] 
/// * [cpuUsed] 
/// * [cpuUsedPercent] 
/// * [load1] 
/// * [load15] 
/// * [load5] 
/// * [loadUsagePercent] 
/// * [memoryAvailable] 
/// * [memoryTotal] 
/// * [memoryUsed] 
/// * [memoryUsedPercent] 
/// * [swapMemoryAvailable] 
/// * [swapMemoryTotal] 
/// * [swapMemoryUsed] 
/// * [swapMemoryUsedPercent] 
@BuiltValue()
abstract class DtoNodeCurrent implements Built<DtoNodeCurrent, DtoNodeCurrentBuilder> {
  @BuiltValueField(wireName: r'cpuDetailedPercent')
  BuiltList<num>? get cpuDetailedPercent;

  @BuiltValueField(wireName: r'cpuTotal')
  int? get cpuTotal;

  @BuiltValueField(wireName: r'cpuUsed')
  num? get cpuUsed;

  @BuiltValueField(wireName: r'cpuUsedPercent')
  num? get cpuUsedPercent;

  @BuiltValueField(wireName: r'load1')
  num? get load1;

  @BuiltValueField(wireName: r'load15')
  num? get load15;

  @BuiltValueField(wireName: r'load5')
  num? get load5;

  @BuiltValueField(wireName: r'loadUsagePercent')
  num? get loadUsagePercent;

  @BuiltValueField(wireName: r'memoryAvailable')
  int? get memoryAvailable;

  @BuiltValueField(wireName: r'memoryTotal')
  int? get memoryTotal;

  @BuiltValueField(wireName: r'memoryUsed')
  int? get memoryUsed;

  @BuiltValueField(wireName: r'memoryUsedPercent')
  num? get memoryUsedPercent;

  @BuiltValueField(wireName: r'swapMemoryAvailable')
  int? get swapMemoryAvailable;

  @BuiltValueField(wireName: r'swapMemoryTotal')
  int? get swapMemoryTotal;

  @BuiltValueField(wireName: r'swapMemoryUsed')
  int? get swapMemoryUsed;

  @BuiltValueField(wireName: r'swapMemoryUsedPercent')
  num? get swapMemoryUsedPercent;

  DtoNodeCurrent._();

  factory DtoNodeCurrent([void updates(DtoNodeCurrentBuilder b)]) = _$DtoNodeCurrent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoNodeCurrentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoNodeCurrent> get serializer => _$DtoNodeCurrentSerializer();
}

class _$DtoNodeCurrentSerializer implements PrimitiveSerializer<DtoNodeCurrent> {
  @override
  final Iterable<Type> types = const [DtoNodeCurrent, _$DtoNodeCurrent];

  @override
  final String wireName = r'DtoNodeCurrent';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoNodeCurrent object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cpuDetailedPercent != null) {
      yield r'cpuDetailedPercent';
      yield serializers.serialize(
        object.cpuDetailedPercent,
        specifiedType: const FullType(BuiltList, [FullType(num)]),
      );
    }
    if (object.cpuTotal != null) {
      yield r'cpuTotal';
      yield serializers.serialize(
        object.cpuTotal,
        specifiedType: const FullType(int),
      );
    }
    if (object.cpuUsed != null) {
      yield r'cpuUsed';
      yield serializers.serialize(
        object.cpuUsed,
        specifiedType: const FullType(num),
      );
    }
    if (object.cpuUsedPercent != null) {
      yield r'cpuUsedPercent';
      yield serializers.serialize(
        object.cpuUsedPercent,
        specifiedType: const FullType(num),
      );
    }
    if (object.load1 != null) {
      yield r'load1';
      yield serializers.serialize(
        object.load1,
        specifiedType: const FullType(num),
      );
    }
    if (object.load15 != null) {
      yield r'load15';
      yield serializers.serialize(
        object.load15,
        specifiedType: const FullType(num),
      );
    }
    if (object.load5 != null) {
      yield r'load5';
      yield serializers.serialize(
        object.load5,
        specifiedType: const FullType(num),
      );
    }
    if (object.loadUsagePercent != null) {
      yield r'loadUsagePercent';
      yield serializers.serialize(
        object.loadUsagePercent,
        specifiedType: const FullType(num),
      );
    }
    if (object.memoryAvailable != null) {
      yield r'memoryAvailable';
      yield serializers.serialize(
        object.memoryAvailable,
        specifiedType: const FullType(int),
      );
    }
    if (object.memoryTotal != null) {
      yield r'memoryTotal';
      yield serializers.serialize(
        object.memoryTotal,
        specifiedType: const FullType(int),
      );
    }
    if (object.memoryUsed != null) {
      yield r'memoryUsed';
      yield serializers.serialize(
        object.memoryUsed,
        specifiedType: const FullType(int),
      );
    }
    if (object.memoryUsedPercent != null) {
      yield r'memoryUsedPercent';
      yield serializers.serialize(
        object.memoryUsedPercent,
        specifiedType: const FullType(num),
      );
    }
    if (object.swapMemoryAvailable != null) {
      yield r'swapMemoryAvailable';
      yield serializers.serialize(
        object.swapMemoryAvailable,
        specifiedType: const FullType(int),
      );
    }
    if (object.swapMemoryTotal != null) {
      yield r'swapMemoryTotal';
      yield serializers.serialize(
        object.swapMemoryTotal,
        specifiedType: const FullType(int),
      );
    }
    if (object.swapMemoryUsed != null) {
      yield r'swapMemoryUsed';
      yield serializers.serialize(
        object.swapMemoryUsed,
        specifiedType: const FullType(int),
      );
    }
    if (object.swapMemoryUsedPercent != null) {
      yield r'swapMemoryUsedPercent';
      yield serializers.serialize(
        object.swapMemoryUsedPercent,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoNodeCurrent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoNodeCurrentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cpuDetailedPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(num)]),
          ) as BuiltList<num>;
          result.cpuDetailedPercent.replace(valueDes);
          break;
        case r'cpuTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cpuTotal = valueDes;
          break;
        case r'cpuUsed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.cpuUsed = valueDes;
          break;
        case r'cpuUsedPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.cpuUsedPercent = valueDes;
          break;
        case r'load1':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.load1 = valueDes;
          break;
        case r'load15':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.load15 = valueDes;
          break;
        case r'load5':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.load5 = valueDes;
          break;
        case r'loadUsagePercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.loadUsagePercent = valueDes;
          break;
        case r'memoryAvailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.memoryAvailable = valueDes;
          break;
        case r'memoryTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.memoryTotal = valueDes;
          break;
        case r'memoryUsed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.memoryUsed = valueDes;
          break;
        case r'memoryUsedPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.memoryUsedPercent = valueDes;
          break;
        case r'swapMemoryAvailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.swapMemoryAvailable = valueDes;
          break;
        case r'swapMemoryTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.swapMemoryTotal = valueDes;
          break;
        case r'swapMemoryUsed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.swapMemoryUsed = valueDes;
          break;
        case r'swapMemoryUsedPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.swapMemoryUsedPercent = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoNodeCurrent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoNodeCurrentBuilder();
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

