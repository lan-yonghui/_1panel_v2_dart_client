//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_appstore_config.g.dart';

/// DtoAppstoreConfig
///
/// Properties:
/// * [uninstallDeleteBackup] 
/// * [uninstallDeleteImage] 
/// * [upgradeBackup] 
@BuiltValue()
abstract class DtoAppstoreConfig implements Built<DtoAppstoreConfig, DtoAppstoreConfigBuilder> {
  @BuiltValueField(wireName: r'uninstallDeleteBackup')
  String? get uninstallDeleteBackup;

  @BuiltValueField(wireName: r'uninstallDeleteImage')
  String? get uninstallDeleteImage;

  @BuiltValueField(wireName: r'upgradeBackup')
  String? get upgradeBackup;

  DtoAppstoreConfig._();

  factory DtoAppstoreConfig([void updates(DtoAppstoreConfigBuilder b)]) = _$DtoAppstoreConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoAppstoreConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoAppstoreConfig> get serializer => _$DtoAppstoreConfigSerializer();
}

class _$DtoAppstoreConfigSerializer implements PrimitiveSerializer<DtoAppstoreConfig> {
  @override
  final Iterable<Type> types = const [DtoAppstoreConfig, _$DtoAppstoreConfig];

  @override
  final String wireName = r'DtoAppstoreConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoAppstoreConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.uninstallDeleteBackup != null) {
      yield r'uninstallDeleteBackup';
      yield serializers.serialize(
        object.uninstallDeleteBackup,
        specifiedType: const FullType(String),
      );
    }
    if (object.uninstallDeleteImage != null) {
      yield r'uninstallDeleteImage';
      yield serializers.serialize(
        object.uninstallDeleteImage,
        specifiedType: const FullType(String),
      );
    }
    if (object.upgradeBackup != null) {
      yield r'upgradeBackup';
      yield serializers.serialize(
        object.upgradeBackup,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoAppstoreConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoAppstoreConfigBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'uninstallDeleteBackup':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uninstallDeleteBackup = valueDes;
          break;
        case r'uninstallDeleteImage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uninstallDeleteImage = valueDes;
          break;
        case r'upgradeBackup':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.upgradeBackup = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoAppstoreConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoAppstoreConfigBuilder();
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

