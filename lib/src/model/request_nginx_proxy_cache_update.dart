//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_nginx_proxy_cache_update.g.dart';

/// RequestNginxProxyCacheUpdate
///
/// Properties:
/// * [cacheExpire] 
/// * [cacheExpireUnit] 
/// * [cacheLimit] 
/// * [cacheLimitUnit] 
/// * [open] 
/// * [shareCache] 
/// * [shareCacheUnit] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestNginxProxyCacheUpdate implements Built<RequestNginxProxyCacheUpdate, RequestNginxProxyCacheUpdateBuilder> {
  @BuiltValueField(wireName: r'cacheExpire')
  int get cacheExpire;

  @BuiltValueField(wireName: r'cacheExpireUnit')
  String get cacheExpireUnit;

  @BuiltValueField(wireName: r'cacheLimit')
  int get cacheLimit;

  @BuiltValueField(wireName: r'cacheLimitUnit')
  String get cacheLimitUnit;

  @BuiltValueField(wireName: r'open')
  bool? get open;

  @BuiltValueField(wireName: r'shareCache')
  int get shareCache;

  @BuiltValueField(wireName: r'shareCacheUnit')
  String get shareCacheUnit;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestNginxProxyCacheUpdate._();

  factory RequestNginxProxyCacheUpdate([void updates(RequestNginxProxyCacheUpdateBuilder b)]) = _$RequestNginxProxyCacheUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestNginxProxyCacheUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestNginxProxyCacheUpdate> get serializer => _$RequestNginxProxyCacheUpdateSerializer();
}

class _$RequestNginxProxyCacheUpdateSerializer implements PrimitiveSerializer<RequestNginxProxyCacheUpdate> {
  @override
  final Iterable<Type> types = const [RequestNginxProxyCacheUpdate, _$RequestNginxProxyCacheUpdate];

  @override
  final String wireName = r'RequestNginxProxyCacheUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestNginxProxyCacheUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cacheExpire';
    yield serializers.serialize(
      object.cacheExpire,
      specifiedType: const FullType(int),
    );
    yield r'cacheExpireUnit';
    yield serializers.serialize(
      object.cacheExpireUnit,
      specifiedType: const FullType(String),
    );
    yield r'cacheLimit';
    yield serializers.serialize(
      object.cacheLimit,
      specifiedType: const FullType(int),
    );
    yield r'cacheLimitUnit';
    yield serializers.serialize(
      object.cacheLimitUnit,
      specifiedType: const FullType(String),
    );
    if (object.open != null) {
      yield r'open';
      yield serializers.serialize(
        object.open,
        specifiedType: const FullType(bool),
      );
    }
    yield r'shareCache';
    yield serializers.serialize(
      object.shareCache,
      specifiedType: const FullType(int),
    );
    yield r'shareCacheUnit';
    yield serializers.serialize(
      object.shareCacheUnit,
      specifiedType: const FullType(String),
    );
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestNginxProxyCacheUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestNginxProxyCacheUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cacheExpire':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cacheExpire = valueDes;
          break;
        case r'cacheExpireUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cacheExpireUnit = valueDes;
          break;
        case r'cacheLimit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.cacheLimit = valueDes;
          break;
        case r'cacheLimitUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cacheLimitUnit = valueDes;
          break;
        case r'open':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.open = valueDes;
          break;
        case r'shareCache':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.shareCache = valueDes;
          break;
        case r'shareCacheUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.shareCacheUnit = valueDes;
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
  RequestNginxProxyCacheUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestNginxProxyCacheUpdateBuilder();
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

