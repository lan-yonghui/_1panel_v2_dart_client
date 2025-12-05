//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_volume_helper.dart';
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_container_network.dart';
import 'package:one_panel_v2_client/src/model/dto_port_helper.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_operate.g.dart';

/// DtoContainerOperate
///
/// Properties:
/// * [autoRemove] 
/// * [cmd] 
/// * [cpuShares] 
/// * [dns] 
/// * [domainName] 
/// * [entrypoint] 
/// * [env] 
/// * [exposedPorts] 
/// * [forcePull] 
/// * [hostname] 
/// * [image] 
/// * [labels] 
/// * [memory] 
/// * [xname] 
/// * [nanoCPUs] 
/// * [networks] 
/// * [openStdin] 
/// * [privileged] 
/// * [publishAllPorts] 
/// * [restartPolicy] 
/// * [taskID] 
/// * [tty] 
/// * [user] 
/// * [volumes] 
/// * [workingDir] 
@BuiltValue()
abstract class DtoContainerOperate implements Built<DtoContainerOperate, DtoContainerOperateBuilder> {
  @BuiltValueField(wireName: r'autoRemove')
  bool? get autoRemove;

  @BuiltValueField(wireName: r'cmd')
  BuiltList<String>? get cmd;

  @BuiltValueField(wireName: r'cpuShares')
  int? get cpuShares;

  @BuiltValueField(wireName: r'dns')
  BuiltList<String>? get dns;

  @BuiltValueField(wireName: r'domainName')
  String? get domainName;

  @BuiltValueField(wireName: r'entrypoint')
  BuiltList<String>? get entrypoint;

  @BuiltValueField(wireName: r'env')
  BuiltList<String>? get env;

  @BuiltValueField(wireName: r'exposedPorts')
  BuiltList<DtoPortHelper>? get exposedPorts;

  @BuiltValueField(wireName: r'forcePull')
  bool? get forcePull;

  @BuiltValueField(wireName: r'hostname')
  String? get hostname;

  @BuiltValueField(wireName: r'image')
  String get image;

  @BuiltValueField(wireName: r'labels')
  BuiltList<String>? get labels;

  @BuiltValueField(wireName: r'memory')
  num? get memory;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'nanoCPUs')
  num? get nanoCPUs;

  @BuiltValueField(wireName: r'networks')
  BuiltList<DtoContainerNetwork>? get networks;

  @BuiltValueField(wireName: r'openStdin')
  bool? get openStdin;

  @BuiltValueField(wireName: r'privileged')
  bool? get privileged;

  @BuiltValueField(wireName: r'publishAllPorts')
  bool? get publishAllPorts;

  @BuiltValueField(wireName: r'restartPolicy')
  String? get restartPolicy;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  @BuiltValueField(wireName: r'tty')
  bool? get tty;

  @BuiltValueField(wireName: r'user')
  String? get user;

  @BuiltValueField(wireName: r'volumes')
  BuiltList<DtoVolumeHelper>? get volumes;

  @BuiltValueField(wireName: r'workingDir')
  String? get workingDir;

  DtoContainerOperate._();

  factory DtoContainerOperate([void updates(DtoContainerOperateBuilder b)]) = _$DtoContainerOperate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerOperateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerOperate> get serializer => _$DtoContainerOperateSerializer();
}

class _$DtoContainerOperateSerializer implements PrimitiveSerializer<DtoContainerOperate> {
  @override
  final Iterable<Type> types = const [DtoContainerOperate, _$DtoContainerOperate];

  @override
  final String wireName = r'DtoContainerOperate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.autoRemove != null) {
      yield r'autoRemove';
      yield serializers.serialize(
        object.autoRemove,
        specifiedType: const FullType(bool),
      );
    }
    if (object.cmd != null) {
      yield r'cmd';
      yield serializers.serialize(
        object.cmd,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.cpuShares != null) {
      yield r'cpuShares';
      yield serializers.serialize(
        object.cpuShares,
        specifiedType: const FullType(int),
      );
    }
    if (object.dns != null) {
      yield r'dns';
      yield serializers.serialize(
        object.dns,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.domainName != null) {
      yield r'domainName';
      yield serializers.serialize(
        object.domainName,
        specifiedType: const FullType(String),
      );
    }
    if (object.entrypoint != null) {
      yield r'entrypoint';
      yield serializers.serialize(
        object.entrypoint,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.env != null) {
      yield r'env';
      yield serializers.serialize(
        object.env,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.exposedPorts != null) {
      yield r'exposedPorts';
      yield serializers.serialize(
        object.exposedPorts,
        specifiedType: const FullType(BuiltList, [FullType(DtoPortHelper)]),
      );
    }
    if (object.forcePull != null) {
      yield r'forcePull';
      yield serializers.serialize(
        object.forcePull,
        specifiedType: const FullType(bool),
      );
    }
    if (object.hostname != null) {
      yield r'hostname';
      yield serializers.serialize(
        object.hostname,
        specifiedType: const FullType(String),
      );
    }
    yield r'image';
    yield serializers.serialize(
      object.image,
      specifiedType: const FullType(String),
    );
    if (object.labels != null) {
      yield r'labels';
      yield serializers.serialize(
        object.labels,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.memory != null) {
      yield r'memory';
      yield serializers.serialize(
        object.memory,
        specifiedType: const FullType(num),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    if (object.nanoCPUs != null) {
      yield r'nanoCPUs';
      yield serializers.serialize(
        object.nanoCPUs,
        specifiedType: const FullType(num),
      );
    }
    if (object.networks != null) {
      yield r'networks';
      yield serializers.serialize(
        object.networks,
        specifiedType: const FullType(BuiltList, [FullType(DtoContainerNetwork)]),
      );
    }
    if (object.openStdin != null) {
      yield r'openStdin';
      yield serializers.serialize(
        object.openStdin,
        specifiedType: const FullType(bool),
      );
    }
    if (object.privileged != null) {
      yield r'privileged';
      yield serializers.serialize(
        object.privileged,
        specifiedType: const FullType(bool),
      );
    }
    if (object.publishAllPorts != null) {
      yield r'publishAllPorts';
      yield serializers.serialize(
        object.publishAllPorts,
        specifiedType: const FullType(bool),
      );
    }
    if (object.restartPolicy != null) {
      yield r'restartPolicy';
      yield serializers.serialize(
        object.restartPolicy,
        specifiedType: const FullType(String),
      );
    }
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
    if (object.tty != null) {
      yield r'tty';
      yield serializers.serialize(
        object.tty,
        specifiedType: const FullType(bool),
      );
    }
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(String),
      );
    }
    if (object.volumes != null) {
      yield r'volumes';
      yield serializers.serialize(
        object.volumes,
        specifiedType: const FullType(BuiltList, [FullType(DtoVolumeHelper)]),
      );
    }
    if (object.workingDir != null) {
      yield r'workingDir';
      yield serializers.serialize(
        object.workingDir,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoContainerOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerOperateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'autoRemove':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.autoRemove = valueDes;
          break;
        case r'cmd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.cmd.replace(valueDes);
          break;
        case r'cpuShares':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cpuShares = valueDes;
          break;
        case r'dns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.dns.replace(valueDes);
          break;
        case r'domainName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domainName = valueDes;
          break;
        case r'entrypoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.entrypoint.replace(valueDes);
          break;
        case r'env':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.env.replace(valueDes);
          break;
        case r'exposedPorts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoPortHelper)]),
          ) as BuiltList<DtoPortHelper>;
          result.exposedPorts.replace(valueDes);
          break;
        case r'forcePull':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.forcePull = valueDes;
          break;
        case r'hostname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostname = valueDes;
          break;
        case r'image':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.image = valueDes;
          break;
        case r'labels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.labels.replace(valueDes);
          break;
        case r'memory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.memory = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'nanoCPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.nanoCPUs = valueDes;
          break;
        case r'networks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoContainerNetwork)]),
          ) as BuiltList<DtoContainerNetwork>;
          result.networks.replace(valueDes);
          break;
        case r'openStdin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.openStdin = valueDes;
          break;
        case r'privileged':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.privileged = valueDes;
          break;
        case r'publishAllPorts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.publishAllPorts = valueDes;
          break;
        case r'restartPolicy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.restartPolicy = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        case r'tty':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.tty = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
          break;
        case r'volumes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoVolumeHelper)]),
          ) as BuiltList<DtoVolumeHelper>;
          result.volumes.replace(valueDes);
          break;
        case r'workingDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.workingDir = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoContainerOperate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerOperateBuilder();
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

