//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/request_environment.dart';
import 'package:one_panel_v2_client/src/model/request_volume.dart';
import 'package:one_panel_v2_client/src/model/request_extra_host.dart';
import 'package:one_panel_v2_client/src/model/request_exposed_port.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_runtime_create.g.dart';

/// RequestRuntimeCreate
///
/// Properties:
/// * [appDetailId] 
/// * [clean] 
/// * [codeDir] 
/// * [environments] 
/// * [exposedPorts] 
/// * [extraHosts] 
/// * [image] 
/// * [install] 
/// * [xname] 
/// * [params] 
/// * [remark] 
/// * [resource] 
/// * [source_] 
/// * [type] 
/// * [version] 
/// * [volumes] 
@BuiltValue()
abstract class RequestRuntimeCreate implements Built<RequestRuntimeCreate, RequestRuntimeCreateBuilder> {
  @BuiltValueField(wireName: r'appDetailId')
  int? get appDetailId;

  @BuiltValueField(wireName: r'clean')
  bool? get clean;

  @BuiltValueField(wireName: r'codeDir')
  String? get codeDir;

  @BuiltValueField(wireName: r'environments')
  BuiltList<RequestEnvironment>? get environments;

  @BuiltValueField(wireName: r'exposedPorts')
  BuiltList<RequestExposedPort>? get exposedPorts;

  @BuiltValueField(wireName: r'extraHosts')
  BuiltList<RequestExtraHost>? get extraHosts;

  @BuiltValueField(wireName: r'image')
  String? get image;

  @BuiltValueField(wireName: r'install')
  bool? get install;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'params')
  BuiltMap<String, JsonObject?>? get params;

  @BuiltValueField(wireName: r'remark')
  String? get remark;

  @BuiltValueField(wireName: r'resource')
  String? get resource;

  @BuiltValueField(wireName: r'source')
  String? get source_;

  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'version')
  String? get version;

  @BuiltValueField(wireName: r'volumes')
  BuiltList<RequestVolume>? get volumes;

  RequestRuntimeCreate._();

  factory RequestRuntimeCreate([void updates(RequestRuntimeCreateBuilder b)]) = _$RequestRuntimeCreate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestRuntimeCreateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestRuntimeCreate> get serializer => _$RequestRuntimeCreateSerializer();
}

class _$RequestRuntimeCreateSerializer implements PrimitiveSerializer<RequestRuntimeCreate> {
  @override
  final Iterable<Type> types = const [RequestRuntimeCreate, _$RequestRuntimeCreate];

  @override
  final String wireName = r'RequestRuntimeCreate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestRuntimeCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.appDetailId != null) {
      yield r'appDetailId';
      yield serializers.serialize(
        object.appDetailId,
        specifiedType: const FullType(int),
      );
    }
    if (object.clean != null) {
      yield r'clean';
      yield serializers.serialize(
        object.clean,
        specifiedType: const FullType(bool),
      );
    }
    if (object.codeDir != null) {
      yield r'codeDir';
      yield serializers.serialize(
        object.codeDir,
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
    if (object.image != null) {
      yield r'image';
      yield serializers.serialize(
        object.image,
        specifiedType: const FullType(String),
      );
    }
    if (object.install != null) {
      yield r'install';
      yield serializers.serialize(
        object.install,
        specifiedType: const FullType(bool),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.params != null) {
      yield r'params';
      yield serializers.serialize(
        object.params,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.remark != null) {
      yield r'remark';
      yield serializers.serialize(
        object.remark,
        specifiedType: const FullType(String),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(String),
      );
    }
    if (object.source_ != null) {
      yield r'source';
      yield serializers.serialize(
        object.source_,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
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
    RequestRuntimeCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestRuntimeCreateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appDetailId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appDetailId = valueDes;
          break;
        case r'clean':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.clean = valueDes;
          break;
        case r'codeDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.codeDir = valueDes;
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
        case r'image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.image = valueDes;
          break;
        case r'install':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.install = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.params.replace(valueDes);
          break;
        case r'remark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.remark = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.resource = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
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
  RequestRuntimeCreate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestRuntimeCreateBuilder();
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

