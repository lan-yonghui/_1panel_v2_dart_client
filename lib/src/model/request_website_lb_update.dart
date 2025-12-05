//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_nginx_upstream_server.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_lb_update.g.dart';

/// RequestWebsiteLBUpdate
///
/// Properties:
/// * [algorithm] 
/// * [xname] 
/// * [servers] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestWebsiteLBUpdate implements Built<RequestWebsiteLBUpdate, RequestWebsiteLBUpdateBuilder> {
  @BuiltValueField(wireName: r'algorithm')
  String? get algorithm;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'servers')
  BuiltList<DtoNginxUpstreamServer>? get servers;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestWebsiteLBUpdate._();

  factory RequestWebsiteLBUpdate([void updates(RequestWebsiteLBUpdateBuilder b)]) = _$RequestWebsiteLBUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteLBUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteLBUpdate> get serializer => _$RequestWebsiteLBUpdateSerializer();
}

class _$RequestWebsiteLBUpdateSerializer implements PrimitiveSerializer<RequestWebsiteLBUpdate> {
  @override
  final Iterable<Type> types = const [RequestWebsiteLBUpdate, _$RequestWebsiteLBUpdate];

  @override
  final String wireName = r'RequestWebsiteLBUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteLBUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.algorithm != null) {
      yield r'algorithm';
      yield serializers.serialize(
        object.algorithm,
        specifiedType: const FullType(String),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    if (object.servers != null) {
      yield r'servers';
      yield serializers.serialize(
        object.servers,
        specifiedType: const FullType(BuiltList, [FullType(DtoNginxUpstreamServer)]),
      );
    }
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteLBUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteLBUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'algorithm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.algorithm = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'servers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoNginxUpstreamServer)]),
          ) as BuiltList<DtoNginxUpstreamServer>;
          result.servers.replace(valueDes);
          break;
        case r'websiteID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.websiteID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteLBUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteLBUpdateBuilder();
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

