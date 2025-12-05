//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_change_database.g.dart';

/// RequestChangeDatabase
///
/// Properties:
/// * [databaseID] 
/// * [databaseType] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestChangeDatabase implements Built<RequestChangeDatabase, RequestChangeDatabaseBuilder> {
  @BuiltValueField(wireName: r'databaseID')
  int? get databaseID;

  @BuiltValueField(wireName: r'databaseType')
  String? get databaseType;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestChangeDatabase._();

  factory RequestChangeDatabase([void updates(RequestChangeDatabaseBuilder b)]) = _$RequestChangeDatabase;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestChangeDatabaseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestChangeDatabase> get serializer => _$RequestChangeDatabaseSerializer();
}

class _$RequestChangeDatabaseSerializer implements PrimitiveSerializer<RequestChangeDatabase> {
  @override
  final Iterable<Type> types = const [RequestChangeDatabase, _$RequestChangeDatabase];

  @override
  final String wireName = r'RequestChangeDatabase';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestChangeDatabase object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.databaseID != null) {
      yield r'databaseID';
      yield serializers.serialize(
        object.databaseID,
        specifiedType: const FullType(int),
      );
    }
    if (object.databaseType != null) {
      yield r'databaseType';
      yield serializers.serialize(
        object.databaseType,
        specifiedType: const FullType(String),
      );
    }
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestChangeDatabase object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestChangeDatabaseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'databaseID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.databaseID = valueDes;
          break;
        case r'databaseType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.databaseType = valueDes;
          break;
        case r'websiteID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.websiteID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestChangeDatabase deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestChangeDatabaseBuilder();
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

