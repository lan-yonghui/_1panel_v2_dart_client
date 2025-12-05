//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/response_support_extension.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_php_extension_res.g.dart';

/// ResponsePHPExtensionRes
///
/// Properties:
/// * [extensions] 
/// * [supportExtensions] 
@BuiltValue()
abstract class ResponsePHPExtensionRes implements Built<ResponsePHPExtensionRes, ResponsePHPExtensionResBuilder> {
  @BuiltValueField(wireName: r'extensions')
  BuiltList<String>? get extensions;

  @BuiltValueField(wireName: r'supportExtensions')
  BuiltList<ResponseSupportExtension>? get supportExtensions;

  ResponsePHPExtensionRes._();

  factory ResponsePHPExtensionRes([void updates(ResponsePHPExtensionResBuilder b)]) = _$ResponsePHPExtensionRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponsePHPExtensionResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponsePHPExtensionRes> get serializer => _$ResponsePHPExtensionResSerializer();
}

class _$ResponsePHPExtensionResSerializer implements PrimitiveSerializer<ResponsePHPExtensionRes> {
  @override
  final Iterable<Type> types = const [ResponsePHPExtensionRes, _$ResponsePHPExtensionRes];

  @override
  final String wireName = r'ResponsePHPExtensionRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponsePHPExtensionRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.extensions != null) {
      yield r'extensions';
      yield serializers.serialize(
        object.extensions,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.supportExtensions != null) {
      yield r'supportExtensions';
      yield serializers.serialize(
        object.supportExtensions,
        specifiedType: const FullType(BuiltList, [FullType(ResponseSupportExtension)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponsePHPExtensionRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponsePHPExtensionResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'extensions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.extensions.replace(valueDes);
          break;
        case r'supportExtensions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseSupportExtension)]),
          ) as BuiltList<ResponseSupportExtension>;
          result.supportExtensions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponsePHPExtensionRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponsePHPExtensionResBuilder();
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

