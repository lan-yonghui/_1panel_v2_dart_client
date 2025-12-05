//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_root_cert_operate.g.dart';

/// DtoRootCertOperate
///
/// Properties:
/// * [description] 
/// * [encryptionMode] 
/// * [id] 
/// * [mode] 
/// * [xname] 
/// * [passPhrase] 
/// * [privateKey] 
/// * [publicKey] 
@BuiltValue()
abstract class DtoRootCertOperate implements Built<DtoRootCertOperate, DtoRootCertOperateBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'encryptionMode')
  DtoRootCertOperateEncryptionModeEnum get encryptionMode;
  // enum encryptionModeEnum {  rsa,  ed25519,  ecdsa,  dsa,  };

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'mode')
  String? get mode;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'passPhrase')
  String? get passPhrase;

  @BuiltValueField(wireName: r'privateKey')
  String? get privateKey;

  @BuiltValueField(wireName: r'publicKey')
  String? get publicKey;

  DtoRootCertOperate._();

  factory DtoRootCertOperate([void updates(DtoRootCertOperateBuilder b)]) = _$DtoRootCertOperate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoRootCertOperateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoRootCertOperate> get serializer => _$DtoRootCertOperateSerializer();
}

class _$DtoRootCertOperateSerializer implements PrimitiveSerializer<DtoRootCertOperate> {
  @override
  final Iterable<Type> types = const [DtoRootCertOperate, _$DtoRootCertOperate];

  @override
  final String wireName = r'DtoRootCertOperate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoRootCertOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    yield r'encryptionMode';
    yield serializers.serialize(
      object.encryptionMode,
      specifiedType: const FullType(DtoRootCertOperateEncryptionModeEnum),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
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
    if (object.passPhrase != null) {
      yield r'passPhrase';
      yield serializers.serialize(
        object.passPhrase,
        specifiedType: const FullType(String),
      );
    }
    if (object.privateKey != null) {
      yield r'privateKey';
      yield serializers.serialize(
        object.privateKey,
        specifiedType: const FullType(String),
      );
    }
    if (object.publicKey != null) {
      yield r'publicKey';
      yield serializers.serialize(
        object.publicKey,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoRootCertOperate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoRootCertOperateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'encryptionMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoRootCertOperateEncryptionModeEnum),
          ) as DtoRootCertOperateEncryptionModeEnum;
          result.encryptionMode = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mode = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'passPhrase':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.passPhrase = valueDes;
          break;
        case r'privateKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.privateKey = valueDes;
          break;
        case r'publicKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.publicKey = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoRootCertOperate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoRootCertOperateBuilder();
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

class DtoRootCertOperateEncryptionModeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'rsa')
  static const DtoRootCertOperateEncryptionModeEnum rsa = _$dtoRootCertOperateEncryptionModeEnum_rsa;
  @BuiltValueEnumConst(wireName: r'ed25519')
  static const DtoRootCertOperateEncryptionModeEnum ed25519 = _$dtoRootCertOperateEncryptionModeEnum_ed25519;
  @BuiltValueEnumConst(wireName: r'ecdsa')
  static const DtoRootCertOperateEncryptionModeEnum ecdsa = _$dtoRootCertOperateEncryptionModeEnum_ecdsa;
  @BuiltValueEnumConst(wireName: r'dsa')
  static const DtoRootCertOperateEncryptionModeEnum dsa = _$dtoRootCertOperateEncryptionModeEnum_dsa;

  static Serializer<DtoRootCertOperateEncryptionModeEnum> get serializer => _$dtoRootCertOperateEncryptionModeEnumSerializer;

  const DtoRootCertOperateEncryptionModeEnum._(String name): super(name);

  static BuiltSet<DtoRootCertOperateEncryptionModeEnum> get values => _$dtoRootCertOperateEncryptionModeEnumValues;
  static DtoRootCertOperateEncryptionModeEnum valueOf(String name) => _$dtoRootCertOperateEncryptionModeEnumValueOf(name);
}

