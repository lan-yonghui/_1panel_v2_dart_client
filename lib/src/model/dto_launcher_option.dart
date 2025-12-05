//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_launcher_option.g.dart';

/// DtoLauncherOption
///
/// Properties:
/// * [isShow] 
/// * [key] 
@BuiltValue()
abstract class DtoLauncherOption implements Built<DtoLauncherOption, DtoLauncherOptionBuilder> {
  @BuiltValueField(wireName: r'isShow')
  bool? get isShow;

  @BuiltValueField(wireName: r'key')
  String? get key;

  DtoLauncherOption._();

  factory DtoLauncherOption([void updates(DtoLauncherOptionBuilder b)]) = _$DtoLauncherOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoLauncherOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoLauncherOption> get serializer => _$DtoLauncherOptionSerializer();
}

class _$DtoLauncherOptionSerializer implements PrimitiveSerializer<DtoLauncherOption> {
  @override
  final Iterable<Type> types = const [DtoLauncherOption, _$DtoLauncherOption];

  @override
  final String wireName = r'DtoLauncherOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoLauncherOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.isShow != null) {
      yield r'isShow';
      yield serializers.serialize(
        object.isShow,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoLauncherOption object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoLauncherOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isShow':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isShow = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoLauncherOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoLauncherOptionBuilder();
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

