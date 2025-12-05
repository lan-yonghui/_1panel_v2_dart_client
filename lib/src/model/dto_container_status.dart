//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_status.g.dart';

/// DtoContainerStatus
///
/// Properties:
/// * [composeCount] 
/// * [composeTemplateCount] 
/// * [containerCount] 
/// * [created] 
/// * [dead] 
/// * [exited] 
/// * [imageCount] 
/// * [networkCount] 
/// * [paused] 
/// * [removing] 
/// * [repoCount] 
/// * [restarting] 
/// * [running] 
/// * [volumeCount] 
@BuiltValue()
abstract class DtoContainerStatus implements Built<DtoContainerStatus, DtoContainerStatusBuilder> {
  @BuiltValueField(wireName: r'composeCount')
  int? get composeCount;

  @BuiltValueField(wireName: r'composeTemplateCount')
  int? get composeTemplateCount;

  @BuiltValueField(wireName: r'containerCount')
  int? get containerCount;

  @BuiltValueField(wireName: r'created')
  int? get created;

  @BuiltValueField(wireName: r'dead')
  int? get dead;

  @BuiltValueField(wireName: r'exited')
  int? get exited;

  @BuiltValueField(wireName: r'imageCount')
  int? get imageCount;

  @BuiltValueField(wireName: r'networkCount')
  int? get networkCount;

  @BuiltValueField(wireName: r'paused')
  int? get paused;

  @BuiltValueField(wireName: r'removing')
  int? get removing;

  @BuiltValueField(wireName: r'repoCount')
  int? get repoCount;

  @BuiltValueField(wireName: r'restarting')
  int? get restarting;

  @BuiltValueField(wireName: r'running')
  int? get running;

  @BuiltValueField(wireName: r'volumeCount')
  int? get volumeCount;

  DtoContainerStatus._();

  factory DtoContainerStatus([void updates(DtoContainerStatusBuilder b)]) = _$DtoContainerStatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerStatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerStatus> get serializer => _$DtoContainerStatusSerializer();
}

class _$DtoContainerStatusSerializer implements PrimitiveSerializer<DtoContainerStatus> {
  @override
  final Iterable<Type> types = const [DtoContainerStatus, _$DtoContainerStatus];

  @override
  final String wireName = r'DtoContainerStatus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.composeCount != null) {
      yield r'composeCount';
      yield serializers.serialize(
        object.composeCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.composeTemplateCount != null) {
      yield r'composeTemplateCount';
      yield serializers.serialize(
        object.composeTemplateCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.containerCount != null) {
      yield r'containerCount';
      yield serializers.serialize(
        object.containerCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.created != null) {
      yield r'created';
      yield serializers.serialize(
        object.created,
        specifiedType: const FullType(int),
      );
    }
    if (object.dead != null) {
      yield r'dead';
      yield serializers.serialize(
        object.dead,
        specifiedType: const FullType(int),
      );
    }
    if (object.exited != null) {
      yield r'exited';
      yield serializers.serialize(
        object.exited,
        specifiedType: const FullType(int),
      );
    }
    if (object.imageCount != null) {
      yield r'imageCount';
      yield serializers.serialize(
        object.imageCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.networkCount != null) {
      yield r'networkCount';
      yield serializers.serialize(
        object.networkCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.paused != null) {
      yield r'paused';
      yield serializers.serialize(
        object.paused,
        specifiedType: const FullType(int),
      );
    }
    if (object.removing != null) {
      yield r'removing';
      yield serializers.serialize(
        object.removing,
        specifiedType: const FullType(int),
      );
    }
    if (object.repoCount != null) {
      yield r'repoCount';
      yield serializers.serialize(
        object.repoCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.restarting != null) {
      yield r'restarting';
      yield serializers.serialize(
        object.restarting,
        specifiedType: const FullType(int),
      );
    }
    if (object.running != null) {
      yield r'running';
      yield serializers.serialize(
        object.running,
        specifiedType: const FullType(int),
      );
    }
    if (object.volumeCount != null) {
      yield r'volumeCount';
      yield serializers.serialize(
        object.volumeCount,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoContainerStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerStatusBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'composeCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.composeCount = valueDes;
          break;
        case r'composeTemplateCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.composeTemplateCount = valueDes;
          break;
        case r'containerCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.containerCount = valueDes;
          break;
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.created = valueDes;
          break;
        case r'dead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.dead = valueDes;
          break;
        case r'exited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.exited = valueDes;
          break;
        case r'imageCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.imageCount = valueDes;
          break;
        case r'networkCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.networkCount = valueDes;
          break;
        case r'paused':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.paused = valueDes;
          break;
        case r'removing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.removing = valueDes;
          break;
        case r'repoCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.repoCount = valueDes;
          break;
        case r'restarting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.restarting = valueDes;
          break;
        case r'running':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.running = valueDes;
          break;
        case r'volumeCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.volumeCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoContainerStatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerStatusBuilder();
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

