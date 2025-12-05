//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_support_extension.g.dart';

/// ResponseSupportExtension
///
/// Properties:
/// * [check] 
/// * [description] 
/// * [file] 
/// * [installed] 
/// * [xname] 
/// * [versions] 
@BuiltValue()
abstract class ResponseSupportExtension implements Built<ResponseSupportExtension, ResponseSupportExtensionBuilder> {
  @BuiltValueField(wireName: r'check')
  String? get check;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'file')
  String? get file;

  @BuiltValueField(wireName: r'installed')
  bool? get installed;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'versions')
  BuiltList<String>? get versions;

  ResponseSupportExtension._();

  factory ResponseSupportExtension([void updates(ResponseSupportExtensionBuilder b)]) = _$ResponseSupportExtension;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseSupportExtensionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseSupportExtension> get serializer => _$ResponseSupportExtensionSerializer();
}

class _$ResponseSupportExtensionSerializer implements PrimitiveSerializer<ResponseSupportExtension> {
  @override
  final Iterable<Type> types = const [ResponseSupportExtension, _$ResponseSupportExtension];

  @override
  final String wireName = r'ResponseSupportExtension';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseSupportExtension object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.check != null) {
      yield r'check';
      yield serializers.serialize(
        object.check,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.file != null) {
      yield r'file';
      yield serializers.serialize(
        object.file,
        specifiedType: const FullType(String),
      );
    }
    if (object.installed != null) {
      yield r'installed';
      yield serializers.serialize(
        object.installed,
        specifiedType: const FullType(bool),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.versions != null) {
      yield r'versions';
      yield serializers.serialize(
        object.versions,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseSupportExtension object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseSupportExtensionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'check':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.check = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'file':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.file = valueDes;
          break;
        case r'installed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.installed = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'versions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.versions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseSupportExtension deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseSupportExtensionBuilder();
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

