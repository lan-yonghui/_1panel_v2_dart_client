//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_nginx_upstream_server.g.dart';

/// DtoNginxUpstreamServer
///
/// Properties:
/// * [failTimeout] 
/// * [failTimeoutUnit] 
/// * [flag] 
/// * [maxConns] 
/// * [maxFails] 
/// * [server] 
/// * [weight] 
@BuiltValue()
abstract class DtoNginxUpstreamServer implements Built<DtoNginxUpstreamServer, DtoNginxUpstreamServerBuilder> {
  @BuiltValueField(wireName: r'failTimeout')
  int? get failTimeout;

  @BuiltValueField(wireName: r'failTimeoutUnit')
  String? get failTimeoutUnit;

  @BuiltValueField(wireName: r'flag')
  String? get flag;

  @BuiltValueField(wireName: r'maxConns')
  int? get maxConns;

  @BuiltValueField(wireName: r'maxFails')
  int? get maxFails;

  @BuiltValueField(wireName: r'server')
  String? get server;

  @BuiltValueField(wireName: r'weight')
  int? get weight;

  DtoNginxUpstreamServer._();

  factory DtoNginxUpstreamServer([void updates(DtoNginxUpstreamServerBuilder b)]) = _$DtoNginxUpstreamServer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoNginxUpstreamServerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoNginxUpstreamServer> get serializer => _$DtoNginxUpstreamServerSerializer();
}

class _$DtoNginxUpstreamServerSerializer implements PrimitiveSerializer<DtoNginxUpstreamServer> {
  @override
  final Iterable<Type> types = const [DtoNginxUpstreamServer, _$DtoNginxUpstreamServer];

  @override
  final String wireName = r'DtoNginxUpstreamServer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoNginxUpstreamServer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.failTimeout != null) {
      yield r'failTimeout';
      yield serializers.serialize(
        object.failTimeout,
        specifiedType: const FullType(int),
      );
    }
    if (object.failTimeoutUnit != null) {
      yield r'failTimeoutUnit';
      yield serializers.serialize(
        object.failTimeoutUnit,
        specifiedType: const FullType(String),
      );
    }
    if (object.flag != null) {
      yield r'flag';
      yield serializers.serialize(
        object.flag,
        specifiedType: const FullType(String),
      );
    }
    if (object.maxConns != null) {
      yield r'maxConns';
      yield serializers.serialize(
        object.maxConns,
        specifiedType: const FullType(int),
      );
    }
    if (object.maxFails != null) {
      yield r'maxFails';
      yield serializers.serialize(
        object.maxFails,
        specifiedType: const FullType(int),
      );
    }
    if (object.server != null) {
      yield r'server';
      yield serializers.serialize(
        object.server,
        specifiedType: const FullType(String),
      );
    }
    if (object.weight != null) {
      yield r'weight';
      yield serializers.serialize(
        object.weight,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoNginxUpstreamServer object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoNginxUpstreamServerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'failTimeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.failTimeout = valueDes;
          break;
        case r'failTimeoutUnit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.failTimeoutUnit = valueDes;
          break;
        case r'flag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.flag = valueDes;
          break;
        case r'maxConns':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.maxConns = valueDes;
          break;
        case r'maxFails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.maxFails = valueDes;
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.server = valueDes;
          break;
        case r'weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.weight = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoNginxUpstreamServer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoNginxUpstreamServerBuilder();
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

