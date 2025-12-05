//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_snapshot_rule.g.dart';

/// DtoSnapshotRule
///
/// Properties:
/// * [ignoreAppIDs] 
/// * [withImage] 
@BuiltValue()
abstract class DtoSnapshotRule implements Built<DtoSnapshotRule, DtoSnapshotRuleBuilder> {
  @BuiltValueField(wireName: r'ignoreAppIDs')
  BuiltList<int>? get ignoreAppIDs;

  @BuiltValueField(wireName: r'withImage')
  bool? get withImage;

  DtoSnapshotRule._();

  factory DtoSnapshotRule([void updates(DtoSnapshotRuleBuilder b)]) = _$DtoSnapshotRule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSnapshotRuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSnapshotRule> get serializer => _$DtoSnapshotRuleSerializer();
}

class _$DtoSnapshotRuleSerializer implements PrimitiveSerializer<DtoSnapshotRule> {
  @override
  final Iterable<Type> types = const [DtoSnapshotRule, _$DtoSnapshotRule];

  @override
  final String wireName = r'DtoSnapshotRule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSnapshotRule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ignoreAppIDs != null) {
      yield r'ignoreAppIDs';
      yield serializers.serialize(
        object.ignoreAppIDs,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    if (object.withImage != null) {
      yield r'withImage';
      yield serializers.serialize(
        object.withImage,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSnapshotRule object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSnapshotRuleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ignoreAppIDs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(int)]),
          ) as BuiltList<int>;
          result.ignoreAppIDs.replace(valueDes);
          break;
        case r'withImage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withImage = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoSnapshotRule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSnapshotRuleBuilder();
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

