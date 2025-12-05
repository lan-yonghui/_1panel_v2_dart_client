//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_firewall_base_info.g.dart';

/// DtoFirewallBaseInfo
///
/// Properties:
/// * [isActive] 
/// * [isBind] 
/// * [isExist] 
/// * [isInit] 
/// * [xname] 
/// * [pingStatus] 
/// * [version] 
@BuiltValue()
abstract class DtoFirewallBaseInfo implements Built<DtoFirewallBaseInfo, DtoFirewallBaseInfoBuilder> {
  @BuiltValueField(wireName: r'isActive')
  bool? get isActive;

  @BuiltValueField(wireName: r'isBind')
  bool? get isBind;

  @BuiltValueField(wireName: r'isExist')
  bool? get isExist;

  @BuiltValueField(wireName: r'isInit')
  bool? get isInit;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'pingStatus')
  String? get pingStatus;

  @BuiltValueField(wireName: r'version')
  String? get version;

  DtoFirewallBaseInfo._();

  factory DtoFirewallBaseInfo([void updates(DtoFirewallBaseInfoBuilder b)]) = _$DtoFirewallBaseInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoFirewallBaseInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoFirewallBaseInfo> get serializer => _$DtoFirewallBaseInfoSerializer();
}

class _$DtoFirewallBaseInfoSerializer implements PrimitiveSerializer<DtoFirewallBaseInfo> {
  @override
  final Iterable<Type> types = const [DtoFirewallBaseInfo, _$DtoFirewallBaseInfo];

  @override
  final String wireName = r'DtoFirewallBaseInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoFirewallBaseInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.isActive != null) {
      yield r'isActive';
      yield serializers.serialize(
        object.isActive,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isBind != null) {
      yield r'isBind';
      yield serializers.serialize(
        object.isBind,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isExist != null) {
      yield r'isExist';
      yield serializers.serialize(
        object.isExist,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isInit != null) {
      yield r'isInit';
      yield serializers.serialize(
        object.isInit,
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
    if (object.pingStatus != null) {
      yield r'pingStatus';
      yield serializers.serialize(
        object.pingStatus,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoFirewallBaseInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoFirewallBaseInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isActive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isActive = valueDes;
          break;
        case r'isBind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isBind = valueDes;
          break;
        case r'isExist':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isExist = valueDes;
          break;
        case r'isInit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isInit = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'pingStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pingStatus = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoFirewallBaseInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoFirewallBaseInfoBuilder();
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

