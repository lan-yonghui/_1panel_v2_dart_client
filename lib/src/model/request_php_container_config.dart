//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/request_environment.dart';
import 'package:one_panel_v2_client/src/model/request_volume.dart';
import 'package:one_panel_v2_client/src/model/request_extra_host.dart';
import 'package:one_panel_v2_client/src/model/request_exposed_port.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_php_container_config.g.dart';

/// RequestPHPContainerConfig
///
/// Properties:
/// * [containerName] 
/// * [environments] 
/// * [exposedPorts] 
/// * [extraHosts] 
/// * [id] 
/// * [volumes] 
@BuiltValue()
abstract class RequestPHPContainerConfig implements Built<RequestPHPContainerConfig, RequestPHPContainerConfigBuilder> {
  @BuiltValueField(wireName: r'containerName')
  String? get containerName;

  @BuiltValueField(wireName: r'environments')
  BuiltList<RequestEnvironment>? get environments;

  @BuiltValueField(wireName: r'exposedPorts')
  BuiltList<RequestExposedPort>? get exposedPorts;

  @BuiltValueField(wireName: r'extraHosts')
  BuiltList<RequestExtraHost>? get extraHosts;

  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'volumes')
  BuiltList<RequestVolume>? get volumes;

  RequestPHPContainerConfig._();

  factory RequestPHPContainerConfig([void updates(RequestPHPContainerConfigBuilder b)]) = _$RequestPHPContainerConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestPHPContainerConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestPHPContainerConfig> get serializer => _$RequestPHPContainerConfigSerializer();
}

class _$RequestPHPContainerConfigSerializer implements PrimitiveSerializer<RequestPHPContainerConfig> {
  @override
  final Iterable<Type> types = const [RequestPHPContainerConfig, _$RequestPHPContainerConfig];

  @override
  final String wireName = r'RequestPHPContainerConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestPHPContainerConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.containerName != null) {
      yield r'containerName';
      yield serializers.serialize(
        object.containerName,
        specifiedType: const FullType(String),
      );
    }
    if (object.environments != null) {
      yield r'environments';
      yield serializers.serialize(
        object.environments,
        specifiedType: const FullType(BuiltList, [FullType(RequestEnvironment)]),
      );
    }
    if (object.exposedPorts != null) {
      yield r'exposedPorts';
      yield serializers.serialize(
        object.exposedPorts,
        specifiedType: const FullType(BuiltList, [FullType(RequestExposedPort)]),
      );
    }
    if (object.extraHosts != null) {
      yield r'extraHosts';
      yield serializers.serialize(
        object.extraHosts,
        specifiedType: const FullType(BuiltList, [FullType(RequestExtraHost)]),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    if (object.volumes != null) {
      yield r'volumes';
      yield serializers.serialize(
        object.volumes,
        specifiedType: const FullType(BuiltList, [FullType(RequestVolume)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestPHPContainerConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestPHPContainerConfigBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'containerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.containerName = valueDes;
          break;
        case r'environments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RequestEnvironment)]),
          ) as BuiltList<RequestEnvironment>;
          result.environments.replace(valueDes);
          break;
        case r'exposedPorts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RequestExposedPort)]),
          ) as BuiltList<RequestExposedPort>;
          result.exposedPorts.replace(valueDes);
          break;
        case r'extraHosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RequestExtraHost)]),
          ) as BuiltList<RequestExtraHost>;
          result.extraHosts.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'volumes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RequestVolume)]),
          ) as BuiltList<RequestVolume>;
          result.volumes.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestPHPContainerConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestPHPContainerConfigBuilder();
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

