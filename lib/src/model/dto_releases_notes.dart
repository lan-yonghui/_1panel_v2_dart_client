//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_releases_notes.g.dart';

/// DtoReleasesNotes
///
/// Properties:
/// * [content] 
/// * [createdAt] 
/// * [fixCount] 
/// * [newCount] 
/// * [optimizationCount] 
/// * [version] 
@BuiltValue()
abstract class DtoReleasesNotes implements Built<DtoReleasesNotes, DtoReleasesNotesBuilder> {
  @BuiltValueField(wireName: r'content')
  String? get content;

  @BuiltValueField(wireName: r'createdAt')
  String? get createdAt;

  @BuiltValueField(wireName: r'fixCount')
  int? get fixCount;

  @BuiltValueField(wireName: r'newCount')
  int? get newCount;

  @BuiltValueField(wireName: r'optimizationCount')
  int? get optimizationCount;

  @BuiltValueField(wireName: r'version')
  String? get version;

  DtoReleasesNotes._();

  factory DtoReleasesNotes([void updates(DtoReleasesNotesBuilder b)]) = _$DtoReleasesNotes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoReleasesNotesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoReleasesNotes> get serializer => _$DtoReleasesNotesSerializer();
}

class _$DtoReleasesNotesSerializer implements PrimitiveSerializer<DtoReleasesNotes> {
  @override
  final Iterable<Type> types = const [DtoReleasesNotes, _$DtoReleasesNotes];

  @override
  final String wireName = r'DtoReleasesNotes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoReleasesNotes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.content != null) {
      yield r'content';
      yield serializers.serialize(
        object.content,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(String),
      );
    }
    if (object.fixCount != null) {
      yield r'fixCount';
      yield serializers.serialize(
        object.fixCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.newCount != null) {
      yield r'newCount';
      yield serializers.serialize(
        object.newCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.optimizationCount != null) {
      yield r'optimizationCount';
      yield serializers.serialize(
        object.optimizationCount,
        specifiedType: const FullType(int),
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
    DtoReleasesNotes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoReleasesNotesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdAt = valueDes;
          break;
        case r'fixCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fixCount = valueDes;
          break;
        case r'newCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.newCount = valueDes;
          break;
        case r'optimizationCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.optimizationCount = valueDes;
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
  DtoReleasesNotes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoReleasesNotesBuilder();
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

