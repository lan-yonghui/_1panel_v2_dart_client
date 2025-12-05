//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_data_tree.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_snapshot_create.g.dart';

/// DtoSnapshotCreate
///
/// Properties:
/// * [appData] 
/// * [backupData] 
/// * [description] 
/// * [downloadAccountID] 
/// * [id] 
/// * [ignoreFiles] 
/// * [interruptStep] 
/// * [xname] 
/// * [panelData] 
/// * [secret] 
/// * [sourceAccountIDs] 
/// * [taskID] 
/// * [timeout] 
/// * [withDockerConf] 
/// * [withLoginLog] 
/// * [withMonitorData] 
/// * [withOperationLog] 
/// * [withSystemLog] 
/// * [withTaskLog] 
@BuiltValue()
abstract class DtoSnapshotCreate implements Built<DtoSnapshotCreate, DtoSnapshotCreateBuilder> {
  @BuiltValueField(wireName: r'appData')
  BuiltList<DtoDataTree>? get appData;

  @BuiltValueField(wireName: r'backupData')
  BuiltList<DtoDataTree>? get backupData;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'downloadAccountID')
  int get downloadAccountID;

  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'ignoreFiles')
  BuiltList<String>? get ignoreFiles;

  @BuiltValueField(wireName: r'interruptStep')
  String? get interruptStep;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'panelData')
  BuiltList<DtoDataTree>? get panelData;

  @BuiltValueField(wireName: r'secret')
  String? get secret;

  @BuiltValueField(wireName: r'sourceAccountIDs')
  String get sourceAccountIDs;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  @BuiltValueField(wireName: r'timeout')
  int? get timeout;

  @BuiltValueField(wireName: r'withDockerConf')
  bool? get withDockerConf;

  @BuiltValueField(wireName: r'withLoginLog')
  bool? get withLoginLog;

  @BuiltValueField(wireName: r'withMonitorData')
  bool? get withMonitorData;

  @BuiltValueField(wireName: r'withOperationLog')
  bool? get withOperationLog;

  @BuiltValueField(wireName: r'withSystemLog')
  bool? get withSystemLog;

  @BuiltValueField(wireName: r'withTaskLog')
  bool? get withTaskLog;

  DtoSnapshotCreate._();

  factory DtoSnapshotCreate([void updates(DtoSnapshotCreateBuilder b)]) = _$DtoSnapshotCreate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSnapshotCreateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSnapshotCreate> get serializer => _$DtoSnapshotCreateSerializer();
}

class _$DtoSnapshotCreateSerializer implements PrimitiveSerializer<DtoSnapshotCreate> {
  @override
  final Iterable<Type> types = const [DtoSnapshotCreate, _$DtoSnapshotCreate];

  @override
  final String wireName = r'DtoSnapshotCreate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSnapshotCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.appData != null) {
      yield r'appData';
      yield serializers.serialize(
        object.appData,
        specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
      );
    }
    if (object.backupData != null) {
      yield r'backupData';
      yield serializers.serialize(
        object.backupData,
        specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    yield r'downloadAccountID';
    yield serializers.serialize(
      object.downloadAccountID,
      specifiedType: const FullType(int),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.ignoreFiles != null) {
      yield r'ignoreFiles';
      yield serializers.serialize(
        object.ignoreFiles,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.interruptStep != null) {
      yield r'interruptStep';
      yield serializers.serialize(
        object.interruptStep,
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
    if (object.panelData != null) {
      yield r'panelData';
      yield serializers.serialize(
        object.panelData,
        specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
      );
    }
    if (object.secret != null) {
      yield r'secret';
      yield serializers.serialize(
        object.secret,
        specifiedType: const FullType(String),
      );
    }
    yield r'sourceAccountIDs';
    yield serializers.serialize(
      object.sourceAccountIDs,
      specifiedType: const FullType(String),
    );
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
    if (object.timeout != null) {
      yield r'timeout';
      yield serializers.serialize(
        object.timeout,
        specifiedType: const FullType(int),
      );
    }
    if (object.withDockerConf != null) {
      yield r'withDockerConf';
      yield serializers.serialize(
        object.withDockerConf,
        specifiedType: const FullType(bool),
      );
    }
    if (object.withLoginLog != null) {
      yield r'withLoginLog';
      yield serializers.serialize(
        object.withLoginLog,
        specifiedType: const FullType(bool),
      );
    }
    if (object.withMonitorData != null) {
      yield r'withMonitorData';
      yield serializers.serialize(
        object.withMonitorData,
        specifiedType: const FullType(bool),
      );
    }
    if (object.withOperationLog != null) {
      yield r'withOperationLog';
      yield serializers.serialize(
        object.withOperationLog,
        specifiedType: const FullType(bool),
      );
    }
    if (object.withSystemLog != null) {
      yield r'withSystemLog';
      yield serializers.serialize(
        object.withSystemLog,
        specifiedType: const FullType(bool),
      );
    }
    if (object.withTaskLog != null) {
      yield r'withTaskLog';
      yield serializers.serialize(
        object.withTaskLog,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSnapshotCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSnapshotCreateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
          ) as BuiltList<DtoDataTree>;
          result.appData.replace(valueDes);
          break;
        case r'backupData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
          ) as BuiltList<DtoDataTree>;
          result.backupData.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'downloadAccountID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.downloadAccountID = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'ignoreFiles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.ignoreFiles.replace(valueDes);
          break;
        case r'interruptStep':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.interruptStep = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'panelData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
          ) as BuiltList<DtoDataTree>;
          result.panelData.replace(valueDes);
          break;
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.secret = valueDes;
          break;
        case r'sourceAccountIDs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sourceAccountIDs = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        case r'timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.timeout = valueDes;
          break;
        case r'withDockerConf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withDockerConf = valueDes;
          break;
        case r'withLoginLog':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withLoginLog = valueDes;
          break;
        case r'withMonitorData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withMonitorData = valueDes;
          break;
        case r'withOperationLog':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withOperationLog = valueDes;
          break;
        case r'withSystemLog':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withSystemLog = valueDes;
          break;
        case r'withTaskLog':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.withTaskLog = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoSnapshotCreate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSnapshotCreateBuilder();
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

