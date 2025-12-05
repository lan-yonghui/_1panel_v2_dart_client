//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_proxy_config.g.dart';

/// RequestWebsiteProxyConfig
///
/// Properties:
/// * [allowCredentials] 
/// * [allowHeaders] 
/// * [allowMethods] 
/// * [allowOrigins] 
/// * [cache] 
/// * [cacheTime] 
/// * [cacheUnit] 
/// * [content] 
/// * [cors] 
/// * [enable] 
/// * [filePath] 
/// * [id] 
/// * [match] 
/// * [modifier] 
/// * [xname] 
/// * [operate] 
/// * [preflight] 
/// * [proxyHost] 
/// * [proxyPass] 
/// * [proxySSLName] 
/// * [replaces] 
/// * [serverCacheTime] 
/// * [serverCacheUnit] 
/// * [sni] 
@BuiltValue()
abstract class RequestWebsiteProxyConfig implements Built<RequestWebsiteProxyConfig, RequestWebsiteProxyConfigBuilder> {
  @BuiltValueField(wireName: r'allowCredentials')
  bool? get allowCredentials;

  @BuiltValueField(wireName: r'allowHeaders')
  String? get allowHeaders;

  @BuiltValueField(wireName: r'allowMethods')
  String? get allowMethods;

  @BuiltValueField(wireName: r'allowOrigins')
  String? get allowOrigins;

  @BuiltValueField(wireName: r'cache')
  bool? get cache;

  @BuiltValueField(wireName: r'cacheTime')
  int? get cacheTime;

  @BuiltValueField(wireName: r'cacheUnit')
  String? get cacheUnit;

  @BuiltValueField(wireName: r'content')
  String? get content;

  @BuiltValueField(wireName: r'cors')
  bool? get cors;

  @BuiltValueField(wireName: r'enable')
  bool? get enable;

  @BuiltValueField(wireName: r'filePath')
  String? get filePath;

  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'match')
  String get match;

  @BuiltValueField(wireName: r'modifier')
  String? get modifier;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'operate')
  String get operate;

  @BuiltValueField(wireName: r'preflight')
  bool? get preflight;

  @BuiltValueField(wireName: r'proxyHost')
  String get proxyHost;

  @BuiltValueField(wireName: r'proxyPass')
  String get proxyPass;

  @BuiltValueField(wireName: r'proxySSLName')
  String? get proxySSLName;

  @BuiltValueField(wireName: r'replaces')
  BuiltMap<String, String>? get replaces;

  @BuiltValueField(wireName: r'serverCacheTime')
  int? get serverCacheTime;

  @BuiltValueField(wireName: r'serverCacheUnit')
  String? get serverCacheUnit;

  @BuiltValueField(wireName: r'sni')
  bool? get sni;

  RequestWebsiteProxyConfig._();

  factory RequestWebsiteProxyConfig([void updates(RequestWebsiteProxyConfigBuilder b)]) = _$RequestWebsiteProxyConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteProxyConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteProxyConfig> get serializer => _$RequestWebsiteProxyConfigSerializer();
}

class _$RequestWebsiteProxyConfigSerializer implements PrimitiveSerializer<RequestWebsiteProxyConfig> {
  @override
  final Iterable<Type> types = const [RequestWebsiteProxyConfig, _$RequestWebsiteProxyConfig];

  @override
  final String wireName = r'RequestWebsiteProxyConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteProxyConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.allowCredentials != null) {
      yield r'allowCredentials';
      yield serializers.serialize(
        object.allowCredentials,
        specifiedType: const FullType(bool),
      );
    }
    if (object.allowHeaders != null) {
      yield r'allowHeaders';
      yield serializers.serialize(
        object.allowHeaders,
        specifiedType: const FullType(String),
      );
    }
    if (object.allowMethods != null) {
      yield r'allowMethods';
      yield serializers.serialize(
        object.allowMethods,
        specifiedType: const FullType(String),
      );
    }
    if (object.allowOrigins != null) {
      yield r'allowOrigins';
      yield serializers.serialize(
        object.allowOrigins,
        specifiedType: const FullType(String),
      );
    }
    if (object.cache != null) {
      yield r'cache';
      yield serializers.serialize(
        object.cache,
        specifiedType: const FullType(bool),
      );
    }
    if (object.cacheTime != null) {
      yield r'cacheTime';
      yield serializers.serialize(
        object.cacheTime,
        specifiedType: const FullType(int),
      );
    }
    if (object.cacheUnit != null) {
      yield r'cacheUnit';
      yield serializers.serialize(
        object.cacheUnit,
        specifiedType: const FullType(String),
      );
    }
    if (object.content != null) {
      yield r'content';
      yield serializers.serialize(
        object.content,
        specifiedType: const FullType(String),
      );
    }
    if (object.cors != null) {
      yield r'cors';
      yield serializers.serialize(
        object.cors,
        specifiedType: const FullType(bool),
      );
    }
    if (object.enable != null) {
      yield r'enable';
      yield serializers.serialize(
        object.enable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.filePath != null) {
      yield r'filePath';
      yield serializers.serialize(
        object.filePath,
        specifiedType: const FullType(String),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'match';
    yield serializers.serialize(
      object.match,
      specifiedType: const FullType(String),
    );
    if (object.modifier != null) {
      yield r'modifier';
      yield serializers.serialize(
        object.modifier,
        specifiedType: const FullType(String),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(String),
    );
    if (object.preflight != null) {
      yield r'preflight';
      yield serializers.serialize(
        object.preflight,
        specifiedType: const FullType(bool),
      );
    }
    yield r'proxyHost';
    yield serializers.serialize(
      object.proxyHost,
      specifiedType: const FullType(String),
    );
    yield r'proxyPass';
    yield serializers.serialize(
      object.proxyPass,
      specifiedType: const FullType(String),
    );
    if (object.proxySSLName != null) {
      yield r'proxySSLName';
      yield serializers.serialize(
        object.proxySSLName,
        specifiedType: const FullType(String),
      );
    }
    if (object.replaces != null) {
      yield r'replaces';
      yield serializers.serialize(
        object.replaces,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    if (object.serverCacheTime != null) {
      yield r'serverCacheTime';
      yield serializers.serialize(
        object.serverCacheTime,
        specifiedType: const FullType(int),
      );
    }
    if (object.serverCacheUnit != null) {
      yield r'serverCacheUnit';
      yield serializers.serialize(
        object.serverCacheUnit,
        specifiedType: const FullType(String),
      );
    }
    if (object.sni != null) {
      yield r'sni';
      yield serializers.serialize(
        object.sni,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteProxyConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteProxyConfigBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'allowCredentials':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.allowCredentials = valueDes;
          break;
        case r'allowHeaders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowHeaders = valueDes;
          break;
        case r'allowMethods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowMethods = valueDes;
          break;
        case r'allowOrigins':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.allowOrigins = valueDes;
          break;
        case r'cache':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.cache = valueDes;
          break;
        case r'cacheTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cacheTime = valueDes;
          break;
        case r'cacheUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cacheUnit = valueDes;
          break;
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        case r'cors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.cors = valueDes;
          break;
        case r'enable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enable = valueDes;
          break;
        case r'filePath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.filePath = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'match':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.match = valueDes;
          break;
        case r'modifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.modifier = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.operate = valueDes;
          break;
        case r'preflight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.preflight = valueDes;
          break;
        case r'proxyHost':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.proxyHost = valueDes;
          break;
        case r'proxyPass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.proxyPass = valueDes;
          break;
        case r'proxySSLName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.proxySSLName = valueDes;
          break;
        case r'replaces':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>;
          result.replaces.replace(valueDes);
          break;
        case r'serverCacheTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.serverCacheTime = valueDes;
          break;
        case r'serverCacheUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.serverCacheUnit = valueDes;
          break;
        case r'sni':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sni = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteProxyConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteProxyConfigBuilder();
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

