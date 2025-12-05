//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_file_paths_check.g.dart';

/// RequestFilePathsCheck
///
/// Properties:
/// * [paths] 
@BuiltValue()
abstract class RequestFilePathsCheck implements Built<RequestFilePathsCheck, RequestFilePathsCheckBuilder> {
  @BuiltValueField(wireName: r'paths')
  BuiltList<String> get paths;

  RequestFilePathsCheck._();

  factory RequestFilePathsCheck([void updates(RequestFilePathsCheckBuilder b)]) = _$RequestFilePathsCheck;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestFilePathsCheckBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestFilePathsCheck> get serializer => _$RequestFilePathsCheckSerializer();
}

class _$RequestFilePathsCheckSerializer implements PrimitiveSerializer<RequestFilePathsCheck> {
  @override
  final Iterable<Type> types = const [RequestFilePathsCheck, _$RequestFilePathsCheck];

  @override
  final String wireName = r'RequestFilePathsCheck';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestFilePathsCheck object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'paths';
    yield serializers.serialize(
      object.paths,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestFilePathsCheck object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestFilePathsCheckBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'paths':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.paths.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestFilePathsCheck deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestFilePathsCheckBuilder();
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

