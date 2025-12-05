//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_component_info.g.dart';

/// ResponseComponentInfo
///
/// Properties:
/// * [error] 
/// * [exists] 
/// * [path] 
/// * [version] 
@BuiltValue()
abstract class ResponseComponentInfo implements Built<ResponseComponentInfo, ResponseComponentInfoBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'exists')
  bool? get exists;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'version')
  String? get version;

  ResponseComponentInfo._();

  factory ResponseComponentInfo([void updates(ResponseComponentInfoBuilder b)]) = _$ResponseComponentInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseComponentInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseComponentInfo> get serializer => _$ResponseComponentInfoSerializer();
}

class _$ResponseComponentInfoSerializer implements PrimitiveSerializer<ResponseComponentInfo> {
  @override
  final Iterable<Type> types = const [ResponseComponentInfo, _$ResponseComponentInfo];

  @override
  final String wireName = r'ResponseComponentInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseComponentInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    if (object.exists != null) {
      yield r'exists';
      yield serializers.serialize(
        object.exists,
        specifiedType: const FullType(bool),
      );
    }
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseComponentInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseComponentInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.error = valueDes;
          break;
        case r'exists':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.exists = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseComponentInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseComponentInfoBuilder();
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

