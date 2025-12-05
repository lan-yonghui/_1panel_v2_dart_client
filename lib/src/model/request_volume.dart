//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_volume.g.dart';

/// RequestVolume
///
/// Properties:
/// * [source_] 
/// * [target] 
@BuiltValue()
abstract class RequestVolume implements Built<RequestVolume, RequestVolumeBuilder> {
  @BuiltValueField(wireName: r'source')
  String? get source_;

  @BuiltValueField(wireName: r'target')
  String? get target;

  RequestVolume._();

  factory RequestVolume([void updates(RequestVolumeBuilder b)]) = _$RequestVolume;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestVolumeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestVolume> get serializer => _$RequestVolumeSerializer();
}

class _$RequestVolumeSerializer implements PrimitiveSerializer<RequestVolume> {
  @override
  final Iterable<Type> types = const [RequestVolume, _$RequestVolume];

  @override
  final String wireName = r'RequestVolume';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestVolume object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.source_ != null) {
      yield r'source';
      yield serializers.serialize(
        object.source_,
        specifiedType: const FullType(String),
      );
    }
    if (object.target != null) {
      yield r'target';
      yield serializers.serialize(
        object.target,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestVolume object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestVolumeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        case r'target':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.target = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestVolume deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestVolumeBuilder();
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

