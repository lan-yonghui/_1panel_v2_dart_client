//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_disk_unmount_request.g.dart';

/// RequestDiskUnmountRequest
///
/// Properties:
/// * [mountPoint] 
@BuiltValue()
abstract class RequestDiskUnmountRequest implements Built<RequestDiskUnmountRequest, RequestDiskUnmountRequestBuilder> {
  @BuiltValueField(wireName: r'mountPoint')
  String get mountPoint;

  RequestDiskUnmountRequest._();

  factory RequestDiskUnmountRequest([void updates(RequestDiskUnmountRequestBuilder b)]) = _$RequestDiskUnmountRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestDiskUnmountRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestDiskUnmountRequest> get serializer => _$RequestDiskUnmountRequestSerializer();
}

class _$RequestDiskUnmountRequestSerializer implements PrimitiveSerializer<RequestDiskUnmountRequest> {
  @override
  final Iterable<Type> types = const [RequestDiskUnmountRequest, _$RequestDiskUnmountRequest];

  @override
  final String wireName = r'RequestDiskUnmountRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestDiskUnmountRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'mountPoint';
    yield serializers.serialize(
      object.mountPoint,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestDiskUnmountRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestDiskUnmountRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'mountPoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mountPoint = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestDiskUnmountRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestDiskUnmountRequestBuilder();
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

