//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_runtime_remark.g.dart';

/// RequestRuntimeRemark
///
/// Properties:
/// * [id] 
/// * [remark] 
@BuiltValue()
abstract class RequestRuntimeRemark implements Built<RequestRuntimeRemark, RequestRuntimeRemarkBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'remark')
  String? get remark;

  RequestRuntimeRemark._();

  factory RequestRuntimeRemark([void updates(RequestRuntimeRemarkBuilder b)]) = _$RequestRuntimeRemark;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestRuntimeRemarkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestRuntimeRemark> get serializer => _$RequestRuntimeRemarkSerializer();
}

class _$RequestRuntimeRemarkSerializer implements PrimitiveSerializer<RequestRuntimeRemark> {
  @override
  final Iterable<Type> types = const [RequestRuntimeRemark, _$RequestRuntimeRemark];

  @override
  final String wireName = r'RequestRuntimeRemark';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestRuntimeRemark object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    if (object.remark != null) {
      yield r'remark';
      yield serializers.serialize(
        object.remark,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestRuntimeRemark object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestRuntimeRemarkBuilder result,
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
        case r'remark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.remark = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestRuntimeRemark deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestRuntimeRemarkBuilder();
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

