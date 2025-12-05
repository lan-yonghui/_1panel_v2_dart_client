//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_common_recover.g.dart';

/// DtoCommonRecover
///
/// Properties:
/// * [backupRecordID] 
/// * [detailName] 
/// * [downloadAccountID] 
/// * [file] 
/// * [xname] 
/// * [secret] 
/// * [taskID] 
/// * [type] 
@BuiltValue()
abstract class DtoCommonRecover implements Built<DtoCommonRecover, DtoCommonRecoverBuilder> {
  @BuiltValueField(wireName: r'backupRecordID')
  int? get backupRecordID;

  @BuiltValueField(wireName: r'detailName')
  String? get detailName;

  @BuiltValueField(wireName: r'downloadAccountID')
  int get downloadAccountID;

  @BuiltValueField(wireName: r'file')
  String? get file;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'secret')
  String? get secret;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  @BuiltValueField(wireName: r'type')
  DtoCommonRecoverTypeEnum get type;
  // enum typeEnum {  app,  mysql,  mariadb,  redis,  website,  postgresql,  mysql-cluster,  postgresql-cluster,  redis-cluster,  };

  DtoCommonRecover._();

  factory DtoCommonRecover([void updates(DtoCommonRecoverBuilder b)]) = _$DtoCommonRecover;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCommonRecoverBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCommonRecover> get serializer => _$DtoCommonRecoverSerializer();
}

class _$DtoCommonRecoverSerializer implements PrimitiveSerializer<DtoCommonRecover> {
  @override
  final Iterable<Type> types = const [DtoCommonRecover, _$DtoCommonRecover];

  @override
  final String wireName = r'DtoCommonRecover';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCommonRecover object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupRecordID != null) {
      yield r'backupRecordID';
      yield serializers.serialize(
        object.backupRecordID,
        specifiedType: const FullType(int),
      );
    }
    if (object.detailName != null) {
      yield r'detailName';
      yield serializers.serialize(
        object.detailName,
        specifiedType: const FullType(String),
      );
    }
    yield r'downloadAccountID';
    yield serializers.serialize(
      object.downloadAccountID,
      specifiedType: const FullType(int),
    );
    if (object.file != null) {
      yield r'file';
      yield serializers.serialize(
        object.file,
        specifiedType: const FullType(String),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.secret != null) {
      yield r'secret';
      yield serializers.serialize(
        object.secret,
        specifiedType: const FullType(String),
      );
    }
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(DtoCommonRecoverTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCommonRecover object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCommonRecoverBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'backupRecordID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.backupRecordID = valueDes;
          break;
        case r'detailName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.detailName = valueDes;
          break;
        case r'downloadAccountID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.downloadAccountID = valueDes;
          break;
        case r'file':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.file = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.secret = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoCommonRecoverTypeEnum),
          ) as DtoCommonRecoverTypeEnum;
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
  DtoCommonRecover deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCommonRecoverBuilder();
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

class DtoCommonRecoverTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'app')
  static const DtoCommonRecoverTypeEnum app = _$dtoCommonRecoverTypeEnum_app;
  @BuiltValueEnumConst(wireName: r'mysql')
  static const DtoCommonRecoverTypeEnum mysql = _$dtoCommonRecoverTypeEnum_mysql;
  @BuiltValueEnumConst(wireName: r'mariadb')
  static const DtoCommonRecoverTypeEnum mariadb = _$dtoCommonRecoverTypeEnum_mariadb;
  @BuiltValueEnumConst(wireName: r'redis')
  static const DtoCommonRecoverTypeEnum redis = _$dtoCommonRecoverTypeEnum_redis;
  @BuiltValueEnumConst(wireName: r'website')
  static const DtoCommonRecoverTypeEnum website = _$dtoCommonRecoverTypeEnum_website;
  @BuiltValueEnumConst(wireName: r'postgresql')
  static const DtoCommonRecoverTypeEnum postgresql = _$dtoCommonRecoverTypeEnum_postgresql;
  @BuiltValueEnumConst(wireName: r'mysql-cluster')
  static const DtoCommonRecoverTypeEnum mysqlCluster = _$dtoCommonRecoverTypeEnum_mysqlCluster;
  @BuiltValueEnumConst(wireName: r'postgresql-cluster')
  static const DtoCommonRecoverTypeEnum postgresqlCluster = _$dtoCommonRecoverTypeEnum_postgresqlCluster;
  @BuiltValueEnumConst(wireName: r'redis-cluster')
  static const DtoCommonRecoverTypeEnum redisCluster = _$dtoCommonRecoverTypeEnum_redisCluster;

  static Serializer<DtoCommonRecoverTypeEnum> get serializer => _$dtoCommonRecoverTypeEnumSerializer;

  const DtoCommonRecoverTypeEnum._(String name): super(name);

  static BuiltSet<DtoCommonRecoverTypeEnum> get values => _$dtoCommonRecoverTypeEnumValues;
  static DtoCommonRecoverTypeEnum valueOf(String name) => _$dtoCommonRecoverTypeEnumValueOf(name);
}

