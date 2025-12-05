//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_monitor_gpu_search.g.dart';

/// DtoMonitorGPUSearch
///
/// Properties:
/// * [endTime] 
/// * [productName] 
/// * [startTime] 
@BuiltValue()
abstract class DtoMonitorGPUSearch implements Built<DtoMonitorGPUSearch, DtoMonitorGPUSearchBuilder> {
  @BuiltValueField(wireName: r'endTime')
  String? get endTime;

  @BuiltValueField(wireName: r'productName')
  String? get productName;

  @BuiltValueField(wireName: r'startTime')
  String? get startTime;

  DtoMonitorGPUSearch._();

  factory DtoMonitorGPUSearch([void updates(DtoMonitorGPUSearchBuilder b)]) = _$DtoMonitorGPUSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoMonitorGPUSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoMonitorGPUSearch> get serializer => _$DtoMonitorGPUSearchSerializer();
}

class _$DtoMonitorGPUSearchSerializer implements PrimitiveSerializer<DtoMonitorGPUSearch> {
  @override
  final Iterable<Type> types = const [DtoMonitorGPUSearch, _$DtoMonitorGPUSearch];

  @override
  final String wireName = r'DtoMonitorGPUSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoMonitorGPUSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.endTime != null) {
      yield r'endTime';
      yield serializers.serialize(
        object.endTime,
        specifiedType: const FullType(String),
      );
    }
    if (object.productName != null) {
      yield r'productName';
      yield serializers.serialize(
        object.productName,
        specifiedType: const FullType(String),
      );
    }
    if (object.startTime != null) {
      yield r'startTime';
      yield serializers.serialize(
        object.startTime,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoMonitorGPUSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoMonitorGPUSearchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'endTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.endTime = valueDes;
          break;
        case r'productName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productName = valueDes;
          break;
        case r'startTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.startTime = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoMonitorGPUSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoMonitorGPUSearchBuilder();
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

