//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_item_stats.g.dart';

/// DtoContainerItemStats
///
/// Properties:
/// * [buildCacheReclaimable] 
/// * [buildCacheUsage] 
/// * [containerReclaimable] 
/// * [containerUsage] 
/// * [imageReclaimable] 
/// * [imageUsage] 
/// * [sizeRootFs] 
/// * [sizeRw] 
/// * [volumeReclaimable] 
/// * [volumeUsage] 
@BuiltValue()
abstract class DtoContainerItemStats implements Built<DtoContainerItemStats, DtoContainerItemStatsBuilder> {
  @BuiltValueField(wireName: r'buildCacheReclaimable')
  int? get buildCacheReclaimable;

  @BuiltValueField(wireName: r'buildCacheUsage')
  int? get buildCacheUsage;

  @BuiltValueField(wireName: r'containerReclaimable')
  int? get containerReclaimable;

  @BuiltValueField(wireName: r'containerUsage')
  int? get containerUsage;

  @BuiltValueField(wireName: r'imageReclaimable')
  int? get imageReclaimable;

  @BuiltValueField(wireName: r'imageUsage')
  int? get imageUsage;

  @BuiltValueField(wireName: r'sizeRootFs')
  int? get sizeRootFs;

  @BuiltValueField(wireName: r'sizeRw')
  int? get sizeRw;

  @BuiltValueField(wireName: r'volumeReclaimable')
  int? get volumeReclaimable;

  @BuiltValueField(wireName: r'volumeUsage')
  int? get volumeUsage;

  DtoContainerItemStats._();

  factory DtoContainerItemStats([void updates(DtoContainerItemStatsBuilder b)]) = _$DtoContainerItemStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerItemStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerItemStats> get serializer => _$DtoContainerItemStatsSerializer();
}

class _$DtoContainerItemStatsSerializer implements PrimitiveSerializer<DtoContainerItemStats> {
  @override
  final Iterable<Type> types = const [DtoContainerItemStats, _$DtoContainerItemStats];

  @override
  final String wireName = r'DtoContainerItemStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerItemStats object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.buildCacheReclaimable != null) {
      yield r'buildCacheReclaimable';
      yield serializers.serialize(
        object.buildCacheReclaimable,
        specifiedType: const FullType(int),
      );
    }
    if (object.buildCacheUsage != null) {
      yield r'buildCacheUsage';
      yield serializers.serialize(
        object.buildCacheUsage,
        specifiedType: const FullType(int),
      );
    }
    if (object.containerReclaimable != null) {
      yield r'containerReclaimable';
      yield serializers.serialize(
        object.containerReclaimable,
        specifiedType: const FullType(int),
      );
    }
    if (object.containerUsage != null) {
      yield r'containerUsage';
      yield serializers.serialize(
        object.containerUsage,
        specifiedType: const FullType(int),
      );
    }
    if (object.imageReclaimable != null) {
      yield r'imageReclaimable';
      yield serializers.serialize(
        object.imageReclaimable,
        specifiedType: const FullType(int),
      );
    }
    if (object.imageUsage != null) {
      yield r'imageUsage';
      yield serializers.serialize(
        object.imageUsage,
        specifiedType: const FullType(int),
      );
    }
    if (object.sizeRootFs != null) {
      yield r'sizeRootFs';
      yield serializers.serialize(
        object.sizeRootFs,
        specifiedType: const FullType(int),
      );
    }
    if (object.sizeRw != null) {
      yield r'sizeRw';
      yield serializers.serialize(
        object.sizeRw,
        specifiedType: const FullType(int),
      );
    }
    if (object.volumeReclaimable != null) {
      yield r'volumeReclaimable';
      yield serializers.serialize(
        object.volumeReclaimable,
        specifiedType: const FullType(int),
      );
    }
    if (object.volumeUsage != null) {
      yield r'volumeUsage';
      yield serializers.serialize(
        object.volumeUsage,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoContainerItemStats object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerItemStatsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'buildCacheReclaimable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.buildCacheReclaimable = valueDes;
          break;
        case r'buildCacheUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.buildCacheUsage = valueDes;
          break;
        case r'containerReclaimable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.containerReclaimable = valueDes;
          break;
        case r'containerUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.containerUsage = valueDes;
          break;
        case r'imageReclaimable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.imageReclaimable = valueDes;
          break;
        case r'imageUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.imageUsage = valueDes;
          break;
        case r'sizeRootFs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.sizeRootFs = valueDes;
          break;
        case r'sizeRw':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.sizeRw = valueDes;
          break;
        case r'volumeReclaimable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.volumeReclaimable = valueDes;
          break;
        case r'volumeUsage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.volumeUsage = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoContainerItemStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerItemStatsBuilder();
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

