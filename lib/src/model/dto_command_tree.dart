//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_command_tree.g.dart';

/// DtoCommandTree
///
/// Properties:
/// * [children] 
/// * [label] 
/// * [value] 
@BuiltValue()
abstract class DtoCommandTree implements Built<DtoCommandTree, DtoCommandTreeBuilder> {
  @BuiltValueField(wireName: r'children')
  BuiltList<DtoCommandTree>? get children;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'value')
  String? get value;

  DtoCommandTree._();

  factory DtoCommandTree([void updates(DtoCommandTreeBuilder b)]) = _$DtoCommandTree;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCommandTreeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCommandTree> get serializer => _$DtoCommandTreeSerializer();
}

class _$DtoCommandTreeSerializer implements PrimitiveSerializer<DtoCommandTree> {
  @override
  final Iterable<Type> types = const [DtoCommandTree, _$DtoCommandTree];

  @override
  final String wireName = r'DtoCommandTree';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCommandTree object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.children != null) {
      yield r'children';
      yield serializers.serialize(
        object.children,
        specifiedType: const FullType(BuiltList, [FullType(DtoCommandTree)]),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCommandTree object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCommandTreeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'children':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoCommandTree)]),
          ) as BuiltList<DtoCommandTree>;
          result.children.replace(valueDes);
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoCommandTree deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCommandTreeBuilder();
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

