//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_ollama_model_name.g.dart';

/// DtoOllamaModelName
///
/// Properties:
/// * [xname] 
/// * [taskID] 
@BuiltValue()
abstract class DtoOllamaModelName implements Built<DtoOllamaModelName, DtoOllamaModelNameBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  DtoOllamaModelName._();

  factory DtoOllamaModelName([void updates(DtoOllamaModelNameBuilder b)]) = _$DtoOllamaModelName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoOllamaModelNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoOllamaModelName> get serializer => _$DtoOllamaModelNameSerializer();
}

class _$DtoOllamaModelNameSerializer implements PrimitiveSerializer<DtoOllamaModelName> {
  @override
  final Iterable<Type> types = const [DtoOllamaModelName, _$DtoOllamaModelName];

  @override
  final String wireName = r'DtoOllamaModelName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoOllamaModelName object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoOllamaModelName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoOllamaModelNameBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoOllamaModelName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoOllamaModelNameBuilder();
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

