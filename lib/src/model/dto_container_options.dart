//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_options.g.dart';

/// DtoContainerOptions
///
/// Properties:
/// * [xname] 
/// * [state] 
@BuiltValue()
abstract class DtoContainerOptions implements Built<DtoContainerOptions, DtoContainerOptionsBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'state')
  String? get state;

  DtoContainerOptions._();

  factory DtoContainerOptions([void updates(DtoContainerOptionsBuilder b)]) = _$DtoContainerOptions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerOptionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerOptions> get serializer => _$DtoContainerOptionsSerializer();
}

class _$DtoContainerOptionsSerializer implements PrimitiveSerializer<DtoContainerOptions> {
  @override
  final Iterable<Type> types = const [DtoContainerOptions, _$DtoContainerOptions];

  @override
  final String wireName = r'DtoContainerOptions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoContainerOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerOptionsBuilder result,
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
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.state = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoContainerOptions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerOptionsBuilder();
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

