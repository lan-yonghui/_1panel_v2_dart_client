//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_load_redis_status.g.dart';

/// DtoLoadRedisStatus
///
/// Properties:
/// * [xname] 
/// * [type] 
@BuiltValue()
abstract class DtoLoadRedisStatus implements Built<DtoLoadRedisStatus, DtoLoadRedisStatusBuilder> {
  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'type')
  String get type;

  DtoLoadRedisStatus._();

  factory DtoLoadRedisStatus([void updates(DtoLoadRedisStatusBuilder b)]) = _$DtoLoadRedisStatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoLoadRedisStatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoLoadRedisStatus> get serializer => _$DtoLoadRedisStatusSerializer();
}

class _$DtoLoadRedisStatusSerializer implements PrimitiveSerializer<DtoLoadRedisStatus> {
  @override
  final Iterable<Type> types = const [DtoLoadRedisStatus, _$DtoLoadRedisStatus];

  @override
  final String wireName = r'DtoLoadRedisStatus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoLoadRedisStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoLoadRedisStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoLoadRedisStatusBuilder result,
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoLoadRedisStatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoLoadRedisStatusBuilder();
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

