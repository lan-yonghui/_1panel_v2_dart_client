//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_data_tree.g.dart';

/// DtoDataTree
///
/// Properties:
/// * [children] 
/// * [id] 
/// * [isCheck] 
/// * [isDisable] 
/// * [key] 
/// * [label] 
/// * [xname] 
/// * [path] 
/// * [relationItemID] 
/// * [size] 
@BuiltValue()
abstract class DtoDataTree implements Built<DtoDataTree, DtoDataTreeBuilder> {
  @BuiltValueField(wireName: r'children')
  BuiltList<DtoDataTree>? get children;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'isCheck')
  bool? get isCheck;

  @BuiltValueField(wireName: r'isDisable')
  bool? get isDisable;

  @BuiltValueField(wireName: r'key')
  String? get key;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'relationItemID')
  String? get relationItemID;

  @BuiltValueField(wireName: r'size')
  int? get size;

  DtoDataTree._();

  factory DtoDataTree([void updates(DtoDataTreeBuilder b)]) = _$DtoDataTree;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoDataTreeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoDataTree> get serializer => _$DtoDataTreeSerializer();
}

class _$DtoDataTreeSerializer implements PrimitiveSerializer<DtoDataTree> {
  @override
  final Iterable<Type> types = const [DtoDataTree, _$DtoDataTree];

  @override
  final String wireName = r'DtoDataTree';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoDataTree object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.children != null) {
      yield r'children';
      yield serializers.serialize(
        object.children,
        specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.isCheck != null) {
      yield r'isCheck';
      yield serializers.serialize(
        object.isCheck,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isDisable != null) {
      yield r'isDisable';
      yield serializers.serialize(
        object.isDisable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.key != null) {
      yield r'key';
      yield serializers.serialize(
        object.key,
        specifiedType: const FullType(String),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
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
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.relationItemID != null) {
      yield r'relationItemID';
      yield serializers.serialize(
        object.relationItemID,
        specifiedType: const FullType(String),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoDataTree object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoDataTreeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'children':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
          ) as BuiltList<DtoDataTree>;
          result.children.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'isCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isCheck = valueDes;
          break;
        case r'isDisable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isDisable = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'relationItemID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.relationItemID = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.size = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoDataTree deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoDataTreeBuilder();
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

