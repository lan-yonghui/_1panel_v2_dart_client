//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_trans_helper.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_snapshot_trans_helper.g.dart';

/// DtoSnapshotTransHelper
///
/// Properties:
/// * [ignoreApps] 
/// * [withImage] 
@BuiltValue()
abstract class DtoSnapshotTransHelper implements Built<DtoSnapshotTransHelper, DtoSnapshotTransHelperBuilder> {
  @BuiltValueField(wireName: r'ignoreApps')
  BuiltList<DtoTransHelper>? get ignoreApps;

  @BuiltValueField(wireName: r'withImage')
  bool? get withImage;

  DtoSnapshotTransHelper._();

  factory DtoSnapshotTransHelper([void updates(DtoSnapshotTransHelperBuilder b)]) = _$DtoSnapshotTransHelper;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSnapshotTransHelperBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSnapshotTransHelper> get serializer => _$DtoSnapshotTransHelperSerializer();
}

class _$DtoSnapshotTransHelperSerializer implements PrimitiveSerializer<DtoSnapshotTransHelper> {
  @override
  final Iterable<Type> types = const [DtoSnapshotTransHelper, _$DtoSnapshotTransHelper];

  @override
  final String wireName = r'DtoSnapshotTransHelper';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSnapshotTransHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ignoreApps != null) {
      yield r'ignoreApps';
      yield serializers.serialize(
        object.ignoreApps,
        specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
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
    DtoSnapshotTransHelper object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSnapshotTransHelperBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ignoreApps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
          ) as BuiltList<DtoTransHelper>;
          result.ignoreApps.replace(valueDes);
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
  DtoSnapshotTransHelper deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSnapshotTransHelperBuilder();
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

