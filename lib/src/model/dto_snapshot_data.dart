//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_data_tree.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_snapshot_data.g.dart';

/// DtoSnapshotData
///
/// Properties:
/// * [appData] 
/// * [backupData] 
/// * [ignoreFiles] 
/// * [panelData] 
/// * [withDockerConf] 
/// * [withLoginLog] 
/// * [withMonitorData] 
/// * [withOperationLog] 
/// * [withSystemLog] 
/// * [withTaskLog] 
@BuiltValue()
abstract class DtoSnapshotData implements Built<DtoSnapshotData, DtoSnapshotDataBuilder> {
  @BuiltValueField(wireName: r'appData')
  BuiltList<DtoDataTree>? get appData;

  @BuiltValueField(wireName: r'backupData')
  BuiltList<DtoDataTree>? get backupData;

  @BuiltValueField(wireName: r'ignoreFiles')
  BuiltList<String>? get ignoreFiles;

  @BuiltValueField(wireName: r'panelData')
  BuiltList<DtoDataTree>? get panelData;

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

  DtoSnapshotData._();

  factory DtoSnapshotData([void updates(DtoSnapshotDataBuilder b)]) = _$DtoSnapshotData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSnapshotDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSnapshotData> get serializer => _$DtoSnapshotDataSerializer();
}

class _$DtoSnapshotDataSerializer implements PrimitiveSerializer<DtoSnapshotData> {
  @override
  final Iterable<Type> types = const [DtoSnapshotData, _$DtoSnapshotData];

  @override
  final String wireName = r'DtoSnapshotData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSnapshotData object, {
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
    if (object.ignoreFiles != null) {
      yield r'ignoreFiles';
      yield serializers.serialize(
        object.ignoreFiles,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.panelData != null) {
      yield r'panelData';
      yield serializers.serialize(
        object.panelData,
        specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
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
    DtoSnapshotData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSnapshotDataBuilder result,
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
        case r'ignoreFiles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.ignoreFiles.replace(valueDes);
          break;
        case r'panelData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoDataTree)]),
          ) as BuiltList<DtoDataTree>;
          result.panelData.replace(valueDes);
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
  DtoSnapshotData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSnapshotDataBuilder();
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

