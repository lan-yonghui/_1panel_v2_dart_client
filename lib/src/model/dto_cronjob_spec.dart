//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_cronjob_spec.g.dart';

/// DtoCronjobSpec
///
/// Properties:
/// * [spec] 
@BuiltValue()
abstract class DtoCronjobSpec implements Built<DtoCronjobSpec, DtoCronjobSpecBuilder> {
  @BuiltValueField(wireName: r'spec')
  String get spec;

  DtoCronjobSpec._();

  factory DtoCronjobSpec([void updates(DtoCronjobSpecBuilder b)]) = _$DtoCronjobSpec;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCronjobSpecBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCronjobSpec> get serializer => _$DtoCronjobSpecSerializer();
}

class _$DtoCronjobSpecSerializer implements PrimitiveSerializer<DtoCronjobSpec> {
  @override
  final Iterable<Type> types = const [DtoCronjobSpec, _$DtoCronjobSpec];

  @override
  final String wireName = r'DtoCronjobSpec';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCronjobSpec object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'spec';
    yield serializers.serialize(
      object.spec,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCronjobSpec object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCronjobSpecBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'spec':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.spec = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoCronjobSpec deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCronjobSpecBuilder();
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

