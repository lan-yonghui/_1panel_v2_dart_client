//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_app_installed_update.g.dart';

/// RequestAppInstalledUpdate
///
/// Properties:
/// * [advanced] 
/// * [allowPort] 
/// * [containerName] 
/// * [cpuQuota] 
/// * [dockerCompose] 
/// * [editCompose] 
/// * [gpuConfig] 
/// * [hostMode] 
/// * [installId] 
/// * [memoryLimit] 
/// * [memoryUnit] 
/// * [params] 
/// * [pullImage] 
/// * [restartPolicy] 
/// * [specifyIP] 
/// * [type] 
/// * [webUI] 
@BuiltValue()
abstract class RequestAppInstalledUpdate implements Built<RequestAppInstalledUpdate, RequestAppInstalledUpdateBuilder> {
  @BuiltValueField(wireName: r'advanced')
  bool? get advanced;

  @BuiltValueField(wireName: r'allowPort')
  bool? get allowPort;

  @BuiltValueField(wireName: r'containerName')
  String? get containerName;

  @BuiltValueField(wireName: r'cpuQuota')
  num? get cpuQuota;

  @BuiltValueField(wireName: r'dockerCompose')
  String? get dockerCompose;

  @BuiltValueField(wireName: r'editCompose')
  bool? get editCompose;

  @BuiltValueField(wireName: r'gpuConfig')
  bool? get gpuConfig;

  @BuiltValueField(wireName: r'hostMode')
  bool? get hostMode;

  @BuiltValueField(wireName: r'installId')
  int get installId;

  @BuiltValueField(wireName: r'memoryLimit')
  num? get memoryLimit;

  @BuiltValueField(wireName: r'memoryUnit')
  String? get memoryUnit;

  @BuiltValueField(wireName: r'params')
  BuiltMap<String, JsonObject?> get params;

  @BuiltValueField(wireName: r'pullImage')
  bool? get pullImage;

  @BuiltValueField(wireName: r'restartPolicy')
  RequestAppInstalledUpdateRestartPolicyEnum? get restartPolicy;
  // enum restartPolicyEnum {  always,  unless-stopped,  no,  on-failure,  };

  @BuiltValueField(wireName: r'specifyIP')
  String? get specifyIP;

  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'webUI')
  String? get webUI;

  RequestAppInstalledUpdate._();

  factory RequestAppInstalledUpdate([void updates(RequestAppInstalledUpdateBuilder b)]) = _$RequestAppInstalledUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestAppInstalledUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestAppInstalledUpdate> get serializer => _$RequestAppInstalledUpdateSerializer();
}

class _$RequestAppInstalledUpdateSerializer implements PrimitiveSerializer<RequestAppInstalledUpdate> {
  @override
  final Iterable<Type> types = const [RequestAppInstalledUpdate, _$RequestAppInstalledUpdate];

  @override
  final String wireName = r'RequestAppInstalledUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestAppInstalledUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.advanced != null) {
      yield r'advanced';
      yield serializers.serialize(
        object.advanced,
        specifiedType: const FullType(bool),
      );
    }
    if (object.allowPort != null) {
      yield r'allowPort';
      yield serializers.serialize(
        object.allowPort,
        specifiedType: const FullType(bool),
      );
    }
    if (object.containerName != null) {
      yield r'containerName';
      yield serializers.serialize(
        object.containerName,
        specifiedType: const FullType(String),
      );
    }
    if (object.cpuQuota != null) {
      yield r'cpuQuota';
      yield serializers.serialize(
        object.cpuQuota,
        specifiedType: const FullType(num),
      );
    }
    if (object.dockerCompose != null) {
      yield r'dockerCompose';
      yield serializers.serialize(
        object.dockerCompose,
        specifiedType: const FullType(String),
      );
    }
    if (object.editCompose != null) {
      yield r'editCompose';
      yield serializers.serialize(
        object.editCompose,
        specifiedType: const FullType(bool),
      );
    }
    if (object.gpuConfig != null) {
      yield r'gpuConfig';
      yield serializers.serialize(
        object.gpuConfig,
        specifiedType: const FullType(bool),
      );
    }
    if (object.hostMode != null) {
      yield r'hostMode';
      yield serializers.serialize(
        object.hostMode,
        specifiedType: const FullType(bool),
      );
    }
    yield r'installId';
    yield serializers.serialize(
      object.installId,
      specifiedType: const FullType(int),
    );
    if (object.memoryLimit != null) {
      yield r'memoryLimit';
      yield serializers.serialize(
        object.memoryLimit,
        specifiedType: const FullType(num),
      );
    }
    if (object.memoryUnit != null) {
      yield r'memoryUnit';
      yield serializers.serialize(
        object.memoryUnit,
        specifiedType: const FullType(String),
      );
    }
    yield r'params';
    yield serializers.serialize(
      object.params,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    if (object.pullImage != null) {
      yield r'pullImage';
      yield serializers.serialize(
        object.pullImage,
        specifiedType: const FullType(bool),
      );
    }
    if (object.restartPolicy != null) {
      yield r'restartPolicy';
      yield serializers.serialize(
        object.restartPolicy,
        specifiedType: const FullType(RequestAppInstalledUpdateRestartPolicyEnum),
      );
    }
    if (object.specifyIP != null) {
      yield r'specifyIP';
      yield serializers.serialize(
        object.specifyIP,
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
    if (object.webUI != null) {
      yield r'webUI';
      yield serializers.serialize(
        object.webUI,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestAppInstalledUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestAppInstalledUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.advanced = valueDes;
          break;
        case r'allowPort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.allowPort = valueDes;
          break;
        case r'containerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.containerName = valueDes;
          break;
        case r'cpuQuota':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.cpuQuota = valueDes;
          break;
        case r'dockerCompose':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dockerCompose = valueDes;
          break;
        case r'editCompose':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.editCompose = valueDes;
          break;
        case r'gpuConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.gpuConfig = valueDes;
          break;
        case r'hostMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hostMode = valueDes;
          break;
        case r'installId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.installId = valueDes;
          break;
        case r'memoryLimit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.memoryLimit = valueDes;
          break;
        case r'memoryUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.memoryUnit = valueDes;
          break;
        case r'params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.params.replace(valueDes);
          break;
        case r'pullImage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.pullImage = valueDes;
          break;
        case r'restartPolicy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestAppInstalledUpdateRestartPolicyEnum),
          ) as RequestAppInstalledUpdateRestartPolicyEnum;
          result.restartPolicy = valueDes;
          break;
        case r'specifyIP':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.specifyIP = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'webUI':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.webUI = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestAppInstalledUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestAppInstalledUpdateBuilder();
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

class RequestAppInstalledUpdateRestartPolicyEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'always')
  static const RequestAppInstalledUpdateRestartPolicyEnum always = _$requestAppInstalledUpdateRestartPolicyEnum_always;
  @BuiltValueEnumConst(wireName: r'unless-stopped')
  static const RequestAppInstalledUpdateRestartPolicyEnum unlessStopped = _$requestAppInstalledUpdateRestartPolicyEnum_unlessStopped;
  @BuiltValueEnumConst(wireName: r'no')
  static const RequestAppInstalledUpdateRestartPolicyEnum no = _$requestAppInstalledUpdateRestartPolicyEnum_no;
  @BuiltValueEnumConst(wireName: r'on-failure')
  static const RequestAppInstalledUpdateRestartPolicyEnum onFailure = _$requestAppInstalledUpdateRestartPolicyEnum_onFailure;

  static Serializer<RequestAppInstalledUpdateRestartPolicyEnum> get serializer => _$requestAppInstalledUpdateRestartPolicyEnumSerializer;

  const RequestAppInstalledUpdateRestartPolicyEnum._(String name): super(name);

  static BuiltSet<RequestAppInstalledUpdateRestartPolicyEnum> get values => _$requestAppInstalledUpdateRestartPolicyEnumValues;
  static RequestAppInstalledUpdateRestartPolicyEnum valueOf(String name) => _$requestAppInstalledUpdateRestartPolicyEnumValueOf(name);
}

