//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_nginx_upstream_server.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_nginx_upstream.g.dart';

/// DtoNginxUpstream
///
/// Properties:
/// * [algorithm] 
/// * [content] 
/// * [xname] 
/// * [servers] 
@BuiltValue()
abstract class DtoNginxUpstream implements Built<DtoNginxUpstream, DtoNginxUpstreamBuilder> {
  @BuiltValueField(wireName: r'algorithm')
  String? get algorithm;

  @BuiltValueField(wireName: r'content')
  String? get content;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'servers')
  BuiltList<DtoNginxUpstreamServer>? get servers;

  DtoNginxUpstream._();

  factory DtoNginxUpstream([void updates(DtoNginxUpstreamBuilder b)]) = _$DtoNginxUpstream;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoNginxUpstreamBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoNginxUpstream> get serializer => _$DtoNginxUpstreamSerializer();
}

class _$DtoNginxUpstreamSerializer implements PrimitiveSerializer<DtoNginxUpstream> {
  @override
  final Iterable<Type> types = const [DtoNginxUpstream, _$DtoNginxUpstream];

  @override
  final String wireName = r'DtoNginxUpstream';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoNginxUpstream object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.algorithm != null) {
      yield r'algorithm';
      yield serializers.serialize(
        object.algorithm,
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
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.servers != null) {
      yield r'servers';
      yield serializers.serialize(
        object.servers,
        specifiedType: const FullType(BuiltList, [FullType(DtoNginxUpstreamServer)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoNginxUpstream object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoNginxUpstreamBuilder result,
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
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoNginxUpstream deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoNginxUpstreamBuilder();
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

