//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_trans_helper.dart';
import 'package:one_panel_v2_client/src/model/dto_snapshot_trans_helper.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_cronjob_trans.g.dart';

/// DtoCronjobTrans
///
/// Properties:
/// * [alertCount] 
/// * [alertMethod] 
/// * [alertTitle] 
/// * [apps] 
/// * [command] 
/// * [containerName] 
/// * [dbName] 
/// * [dbType] 
/// * [downloadAccount] 
/// * [exclusionRules] 
/// * [executor] 
/// * [groupID] 
/// * [ignoreErr] 
/// * [isDir] 
/// * [xname] 
/// * [retainCopies] 
/// * [retryTimes] 
/// * [script] 
/// * [scriptMode] 
/// * [scriptName] 
/// * [secret] 
/// * [snapshotRule] 
/// * [sourceAccounts] 
/// * [sourceDir] 
/// * [spec] 
/// * [specCustom] 
/// * [timeout] 
/// * [type] 
/// * [url] 
/// * [user] 
/// * [websites] 
@BuiltValue()
abstract class DtoCronjobTrans implements Built<DtoCronjobTrans, DtoCronjobTransBuilder> {
  @BuiltValueField(wireName: r'alertCount')
  int? get alertCount;

  @BuiltValueField(wireName: r'alertMethod')
  String? get alertMethod;

  @BuiltValueField(wireName: r'alertTitle')
  String? get alertTitle;

  @BuiltValueField(wireName: r'apps')
  BuiltList<DtoTransHelper>? get apps;

  @BuiltValueField(wireName: r'command')
  String? get command;

  @BuiltValueField(wireName: r'containerName')
  String? get containerName;

  @BuiltValueField(wireName: r'dbName')
  BuiltList<DtoTransHelper>? get dbName;

  @BuiltValueField(wireName: r'dbType')
  String? get dbType;

  @BuiltValueField(wireName: r'downloadAccount')
  String? get downloadAccount;

  @BuiltValueField(wireName: r'exclusionRules')
  String? get exclusionRules;

  @BuiltValueField(wireName: r'executor')
  String? get executor;

  @BuiltValueField(wireName: r'groupID')
  int? get groupID;

  @BuiltValueField(wireName: r'ignoreErr')
  bool? get ignoreErr;

  @BuiltValueField(wireName: r'isDir')
  bool? get isDir;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'retainCopies')
  int? get retainCopies;

  @BuiltValueField(wireName: r'retryTimes')
  int? get retryTimes;

  @BuiltValueField(wireName: r'script')
  String? get script;

  @BuiltValueField(wireName: r'scriptMode')
  String? get scriptMode;

  @BuiltValueField(wireName: r'scriptName')
  String? get scriptName;

  @BuiltValueField(wireName: r'secret')
  String? get secret;

  @BuiltValueField(wireName: r'snapshotRule')
  DtoSnapshotTransHelper? get snapshotRule;

  @BuiltValueField(wireName: r'sourceAccounts')
  BuiltList<String>? get sourceAccounts;

  @BuiltValueField(wireName: r'sourceDir')
  String? get sourceDir;

  @BuiltValueField(wireName: r'spec')
  String? get spec;

  @BuiltValueField(wireName: r'specCustom')
  bool? get specCustom;

  @BuiltValueField(wireName: r'timeout')
  int? get timeout;

  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'user')
  String? get user;

  @BuiltValueField(wireName: r'websites')
  BuiltList<String>? get websites;

  DtoCronjobTrans._();

  factory DtoCronjobTrans([void updates(DtoCronjobTransBuilder b)]) = _$DtoCronjobTrans;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCronjobTransBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCronjobTrans> get serializer => _$DtoCronjobTransSerializer();
}

class _$DtoCronjobTransSerializer implements PrimitiveSerializer<DtoCronjobTrans> {
  @override
  final Iterable<Type> types = const [DtoCronjobTrans, _$DtoCronjobTrans];

  @override
  final String wireName = r'DtoCronjobTrans';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCronjobTrans object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.alertCount != null) {
      yield r'alertCount';
      yield serializers.serialize(
        object.alertCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.alertMethod != null) {
      yield r'alertMethod';
      yield serializers.serialize(
        object.alertMethod,
        specifiedType: const FullType(String),
      );
    }
    if (object.alertTitle != null) {
      yield r'alertTitle';
      yield serializers.serialize(
        object.alertTitle,
        specifiedType: const FullType(String),
      );
    }
    if (object.apps != null) {
      yield r'apps';
      yield serializers.serialize(
        object.apps,
        specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
      );
    }
    if (object.command != null) {
      yield r'command';
      yield serializers.serialize(
        object.command,
        specifiedType: const FullType(String),
      );
    }
    if (object.containerName != null) {
      yield r'containerName';
      yield serializers.serialize(
        object.containerName,
        specifiedType: const FullType(String),
      );
    }
    if (object.dbName != null) {
      yield r'dbName';
      yield serializers.serialize(
        object.dbName,
        specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
      );
    }
    if (object.dbType != null) {
      yield r'dbType';
      yield serializers.serialize(
        object.dbType,
        specifiedType: const FullType(String),
      );
    }
    if (object.downloadAccount != null) {
      yield r'downloadAccount';
      yield serializers.serialize(
        object.downloadAccount,
        specifiedType: const FullType(String),
      );
    }
    if (object.exclusionRules != null) {
      yield r'exclusionRules';
      yield serializers.serialize(
        object.exclusionRules,
        specifiedType: const FullType(String),
      );
    }
    if (object.executor != null) {
      yield r'executor';
      yield serializers.serialize(
        object.executor,
        specifiedType: const FullType(String),
      );
    }
    if (object.groupID != null) {
      yield r'groupID';
      yield serializers.serialize(
        object.groupID,
        specifiedType: const FullType(int),
      );
    }
    if (object.ignoreErr != null) {
      yield r'ignoreErr';
      yield serializers.serialize(
        object.ignoreErr,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isDir != null) {
      yield r'isDir';
      yield serializers.serialize(
        object.isDir,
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
    if (object.retainCopies != null) {
      yield r'retainCopies';
      yield serializers.serialize(
        object.retainCopies,
        specifiedType: const FullType(int),
      );
    }
    if (object.retryTimes != null) {
      yield r'retryTimes';
      yield serializers.serialize(
        object.retryTimes,
        specifiedType: const FullType(int),
      );
    }
    if (object.script != null) {
      yield r'script';
      yield serializers.serialize(
        object.script,
        specifiedType: const FullType(String),
      );
    }
    if (object.scriptMode != null) {
      yield r'scriptMode';
      yield serializers.serialize(
        object.scriptMode,
        specifiedType: const FullType(String),
      );
    }
    if (object.scriptName != null) {
      yield r'scriptName';
      yield serializers.serialize(
        object.scriptName,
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
    if (object.snapshotRule != null) {
      yield r'snapshotRule';
      yield serializers.serialize(
        object.snapshotRule,
        specifiedType: const FullType(DtoSnapshotTransHelper),
      );
    }
    if (object.sourceAccounts != null) {
      yield r'sourceAccounts';
      yield serializers.serialize(
        object.sourceAccounts,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.sourceDir != null) {
      yield r'sourceDir';
      yield serializers.serialize(
        object.sourceDir,
        specifiedType: const FullType(String),
      );
    }
    if (object.spec != null) {
      yield r'spec';
      yield serializers.serialize(
        object.spec,
        specifiedType: const FullType(String),
      );
    }
    if (object.specCustom != null) {
      yield r'specCustom';
      yield serializers.serialize(
        object.specCustom,
        specifiedType: const FullType(bool),
      );
    }
    if (object.timeout != null) {
      yield r'timeout';
      yield serializers.serialize(
        object.timeout,
        specifiedType: const FullType(int),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
    if (object.url != null) {
      yield r'url';
      yield serializers.serialize(
        object.url,
        specifiedType: const FullType(String),
      );
    }
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(String),
      );
    }
    if (object.websites != null) {
      yield r'websites';
      yield serializers.serialize(
        object.websites,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCronjobTrans object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCronjobTransBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'alertCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.alertCount = valueDes;
          break;
        case r'alertMethod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alertMethod = valueDes;
          break;
        case r'alertTitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.alertTitle = valueDes;
          break;
        case r'apps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
          ) as BuiltList<DtoTransHelper>;
          result.apps.replace(valueDes);
          break;
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.command = valueDes;
          break;
        case r'containerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.containerName = valueDes;
          break;
        case r'dbName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoTransHelper)]),
          ) as BuiltList<DtoTransHelper>;
          result.dbName.replace(valueDes);
          break;
        case r'dbType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dbType = valueDes;
          break;
        case r'downloadAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.downloadAccount = valueDes;
          break;
        case r'exclusionRules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.exclusionRules = valueDes;
          break;
        case r'executor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.executor = valueDes;
          break;
        case r'groupID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.groupID = valueDes;
          break;
        case r'ignoreErr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.ignoreErr = valueDes;
          break;
        case r'isDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isDir = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'retainCopies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.retainCopies = valueDes;
          break;
        case r'retryTimes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.retryTimes = valueDes;
          break;
        case r'script':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.script = valueDes;
          break;
        case r'scriptMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scriptMode = valueDes;
          break;
        case r'scriptName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scriptName = valueDes;
          break;
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.secret = valueDes;
          break;
        case r'snapshotRule':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DtoSnapshotTransHelper),
          ) as DtoSnapshotTransHelper;
          result.snapshotRule.replace(valueDes);
          break;
        case r'sourceAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.sourceAccounts.replace(valueDes);
          break;
        case r'sourceDir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sourceDir = valueDes;
          break;
        case r'spec':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.spec = valueDes;
          break;
        case r'specCustom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.specCustom = valueDes;
          break;
        case r'timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.timeout = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
          break;
        case r'websites':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.websites.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoCronjobTrans deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCronjobTransBuilder();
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

