//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_database.g.dart';

/// ResponseDatabase
///
/// Properties:
/// * [databaseName] 
/// * [from] 
/// * [id] 
/// * [xname] 
/// * [type] 
@BuiltValue()
abstract class ResponseDatabase implements Built<ResponseDatabase, ResponseDatabaseBuilder> {
  @BuiltValueField(wireName: r'databaseName')
  String? get databaseName;

  @BuiltValueField(wireName: r'from')
  String? get from;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'type')
  String? get type;

  ResponseDatabase._();

  factory ResponseDatabase([void updates(ResponseDatabaseBuilder b)]) = _$ResponseDatabase;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseDatabaseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseDatabase> get serializer => _$ResponseDatabaseSerializer();
}

class _$ResponseDatabaseSerializer implements PrimitiveSerializer<ResponseDatabase> {
  @override
  final Iterable<Type> types = const [ResponseDatabase, _$ResponseDatabase];

  @override
  final String wireName = r'ResponseDatabase';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseDatabase object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.databaseName != null) {
      yield r'databaseName';
      yield serializers.serialize(
        object.databaseName,
        specifiedType: const FullType(String),
      );
    }
    if (object.from != null) {
      yield r'from';
      yield serializers.serialize(
        object.from,
        specifiedType: const FullType(String),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseDatabase object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseDatabaseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'databaseName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.databaseName = valueDes;
          break;
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.from = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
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
  ResponseDatabase deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseDatabaseBuilder();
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

