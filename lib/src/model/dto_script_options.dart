//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_script_options.g.dart';

/// DtoScriptOptions
///
/// Properties:
/// * [id] 
/// * [xname] 
@BuiltValue()
abstract class DtoScriptOptions implements Built<DtoScriptOptions, DtoScriptOptionsBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  DtoScriptOptions._();

  factory DtoScriptOptions([void updates(DtoScriptOptionsBuilder b)]) = _$DtoScriptOptions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoScriptOptionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoScriptOptions> get serializer => _$DtoScriptOptionsSerializer();
}

class _$DtoScriptOptionsSerializer implements PrimitiveSerializer<DtoScriptOptions> {
  @override
  final Iterable<Type> types = const [DtoScriptOptions, _$DtoScriptOptions];

  @override
  final String wireName = r'DtoScriptOptions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoScriptOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoScriptOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoScriptOptionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoScriptOptions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoScriptOptionsBuilder();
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

