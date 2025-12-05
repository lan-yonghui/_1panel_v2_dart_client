//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_network.g.dart';

/// DtoContainerNetwork
///
/// Properties:
/// * [ipv4] 
/// * [ipv6] 
/// * [macAddr] 
/// * [network] 
@BuiltValue()
abstract class DtoContainerNetwork implements Built<DtoContainerNetwork, DtoContainerNetworkBuilder> {
  @BuiltValueField(wireName: r'ipv4')
  String? get ipv4;

  @BuiltValueField(wireName: r'ipv6')
  String? get ipv6;

  @BuiltValueField(wireName: r'macAddr')
  String? get macAddr;

  @BuiltValueField(wireName: r'network')
  String? get network;

  DtoContainerNetwork._();

  factory DtoContainerNetwork([void updates(DtoContainerNetworkBuilder b)]) = _$DtoContainerNetwork;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerNetworkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerNetwork> get serializer => _$DtoContainerNetworkSerializer();
}

class _$DtoContainerNetworkSerializer implements PrimitiveSerializer<DtoContainerNetwork> {
  @override
  final Iterable<Type> types = const [DtoContainerNetwork, _$DtoContainerNetwork];

  @override
  final String wireName = r'DtoContainerNetwork';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerNetwork object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ipv4 != null) {
      yield r'ipv4';
      yield serializers.serialize(
        object.ipv4,
        specifiedType: const FullType(String),
      );
    }
    if (object.ipv6 != null) {
      yield r'ipv6';
      yield serializers.serialize(
        object.ipv6,
        specifiedType: const FullType(String),
      );
    }
    if (object.macAddr != null) {
      yield r'macAddr';
      yield serializers.serialize(
        object.macAddr,
        specifiedType: const FullType(String),
      );
    }
    if (object.network != null) {
      yield r'network';
      yield serializers.serialize(
        object.network,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoContainerNetwork object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerNetworkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ipv4':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipv4 = valueDes;
          break;
        case r'ipv6':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipv6 = valueDes;
          break;
        case r'macAddr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.macAddr = valueDes;
          break;
        case r'network':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.network = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoContainerNetwork deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerNetworkBuilder();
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

