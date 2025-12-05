//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'model_app_ignore_upgrade.g.dart';

/// ModelAppIgnoreUpgrade
///
/// Properties:
/// * [appDetailID] 
/// * [appID] 
/// * [createdAt] 
/// * [id] 
/// * [scope] 
/// * [updatedAt] 
@BuiltValue()
abstract class ModelAppIgnoreUpgrade implements Built<ModelAppIgnoreUpgrade, ModelAppIgnoreUpgradeBuilder> {
  @BuiltValueField(wireName: r'appDetailID')
  int? get appDetailID;

  @BuiltValueField(wireName: r'appID')
  int? get appID;

  @BuiltValueField(wireName: r'createdAt')
  String? get createdAt;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'scope')
  String? get scope;

  @BuiltValueField(wireName: r'updatedAt')
  String? get updatedAt;

  ModelAppIgnoreUpgrade._();

  factory ModelAppIgnoreUpgrade([void updates(ModelAppIgnoreUpgradeBuilder b)]) = _$ModelAppIgnoreUpgrade;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ModelAppIgnoreUpgradeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ModelAppIgnoreUpgrade> get serializer => _$ModelAppIgnoreUpgradeSerializer();
}

class _$ModelAppIgnoreUpgradeSerializer implements PrimitiveSerializer<ModelAppIgnoreUpgrade> {
  @override
  final Iterable<Type> types = const [ModelAppIgnoreUpgrade, _$ModelAppIgnoreUpgrade];

  @override
  final String wireName = r'ModelAppIgnoreUpgrade';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ModelAppIgnoreUpgrade object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.appDetailID != null) {
      yield r'appDetailID';
      yield serializers.serialize(
        object.appDetailID,
        specifiedType: const FullType(int),
      );
    }
    if (object.appID != null) {
      yield r'appID';
      yield serializers.serialize(
        object.appID,
        specifiedType: const FullType(int),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(String),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.scope != null) {
      yield r'scope';
      yield serializers.serialize(
        object.scope,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ModelAppIgnoreUpgrade object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ModelAppIgnoreUpgradeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appDetailID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appDetailID = valueDes;
          break;
        case r'appID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appID = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdAt = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scope = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ModelAppIgnoreUpgrade deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ModelAppIgnoreUpgradeBuilder();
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

