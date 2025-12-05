//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/request_environment.dart';
import 'package:one_panel_v2_client/src/model/request_volume.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_server_create.g.dart';

/// RequestMcpServerCreate
///
/// Properties:
/// * [baseUrl] 
/// * [command] 
/// * [containerName] 
/// * [environments] 
/// * [hostIP] 
/// * [xname] 
/// * [outputTransport] 
/// * [port] 
/// * [ssePath] 
/// * [streamableHttpPath] 
/// * [type] 
/// * [volumes] 
@BuiltValue()
abstract class RequestMcpServerCreate implements Built<RequestMcpServerCreate, RequestMcpServerCreateBuilder> {
  @BuiltValueField(wireName: r'baseUrl')
  String? get baseUrl;

  @BuiltValueField(wireName: r'command')
  String get command;

  @BuiltValueField(wireName: r'containerName')
  String? get containerName;

  @BuiltValueField(wireName: r'environments')
  BuiltList<RequestEnvironment>? get environments;

  @BuiltValueField(wireName: r'hostIP')
  String? get hostIP;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'outputTransport')
  String get outputTransport;

  @BuiltValueField(wireName: r'port')
  int get port;

  @BuiltValueField(wireName: r'ssePath')
  String? get ssePath;

  @BuiltValueField(wireName: r'streamableHttpPath')
  String? get streamableHttpPath;

  @BuiltValueField(wireName: r'type')
  String get type;

  @BuiltValueField(wireName: r'volumes')
  BuiltList<RequestVolume>? get volumes;

  RequestMcpServerCreate._();

  factory RequestMcpServerCreate([void updates(RequestMcpServerCreateBuilder b)]) = _$RequestMcpServerCreate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpServerCreateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpServerCreate> get serializer => _$RequestMcpServerCreateSerializer();
}

class _$RequestMcpServerCreateSerializer implements PrimitiveSerializer<RequestMcpServerCreate> {
  @override
  final Iterable<Type> types = const [RequestMcpServerCreate, _$RequestMcpServerCreate];

  @override
  final String wireName = r'RequestMcpServerCreate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpServerCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.baseUrl != null) {
      yield r'baseUrl';
      yield serializers.serialize(
        object.baseUrl,
        specifiedType: const FullType(String),
      );
    }
    yield r'command';
    yield serializers.serialize(
      object.command,
      specifiedType: const FullType(String),
    );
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
    if (object.hostIP != null) {
      yield r'hostIP';
      yield serializers.serialize(
        object.hostIP,
        specifiedType: const FullType(String),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'outputTransport';
    yield serializers.serialize(
      object.outputTransport,
      specifiedType: const FullType(String),
    );
    yield r'port';
    yield serializers.serialize(
      object.port,
      specifiedType: const FullType(int),
    );
    if (object.ssePath != null) {
      yield r'ssePath';
      yield serializers.serialize(
        object.ssePath,
        specifiedType: const FullType(String),
      );
    }
    if (object.streamableHttpPath != null) {
      yield r'streamableHttpPath';
      yield serializers.serialize(
        object.streamableHttpPath,
        specifiedType: const FullType(String),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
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
    RequestMcpServerCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpServerCreateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'baseUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.baseUrl = valueDes;
          break;
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.command = valueDes;
          break;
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
        case r'hostIP':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostIP = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'outputTransport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.outputTransport = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.port = valueDes;
          break;
        case r'ssePath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ssePath = valueDes;
          break;
        case r'streamableHttpPath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.streamableHttpPath = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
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
  RequestMcpServerCreate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpServerCreateBuilder();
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

