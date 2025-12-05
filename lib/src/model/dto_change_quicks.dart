//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_quick_jump.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_change_quicks.g.dart';

/// DtoChangeQuicks
///
/// Properties:
/// * [quicks] 
@BuiltValue()
abstract class DtoChangeQuicks implements Built<DtoChangeQuicks, DtoChangeQuicksBuilder> {
  @BuiltValueField(wireName: r'quicks')
  BuiltList<DtoQuickJump>? get quicks;

  DtoChangeQuicks._();

  factory DtoChangeQuicks([void updates(DtoChangeQuicksBuilder b)]) = _$DtoChangeQuicks;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoChangeQuicksBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoChangeQuicks> get serializer => _$DtoChangeQuicksSerializer();
}

class _$DtoChangeQuicksSerializer implements PrimitiveSerializer<DtoChangeQuicks> {
  @override
  final Iterable<Type> types = const [DtoChangeQuicks, _$DtoChangeQuicks];

  @override
  final String wireName = r'DtoChangeQuicks';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoChangeQuicks object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.quicks != null) {
      yield r'quicks';
      yield serializers.serialize(
        object.quicks,
        specifiedType: const FullType(BuiltList, [FullType(DtoQuickJump)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoChangeQuicks object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoChangeQuicksBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'quicks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoQuickJump)]),
          ) as BuiltList<DtoQuickJump>;
          result.quicks.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoChangeQuicks deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoChangeQuicksBuilder();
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

