//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_setting_info.g.dart';

/// DtoSettingInfo
///
/// Properties:
/// * [appStoreLastModified] 
/// * [appStoreSyncStatus] 
/// * [appStoreVersion] 
/// * [defaultIO] 
/// * [defaultNetwork] 
/// * [dockerSockPath] 
/// * [fileRecycleBin] 
/// * [lastCleanData] 
/// * [lastCleanSize] 
/// * [lastCleanTime] 
/// * [localTime] 
/// * [monitorInterval] 
/// * [monitorStatus] 
/// * [monitorStoreDays] 
/// * [ntpSite] 
/// * [systemIP] 
/// * [systemVersion] 
/// * [timeZone] 
@BuiltValue()
abstract class DtoSettingInfo implements Built<DtoSettingInfo, DtoSettingInfoBuilder> {
  @BuiltValueField(wireName: r'appStoreLastModified')
  String? get appStoreLastModified;

  @BuiltValueField(wireName: r'appStoreSyncStatus')
  String? get appStoreSyncStatus;

  @BuiltValueField(wireName: r'appStoreVersion')
  String? get appStoreVersion;

  @BuiltValueField(wireName: r'defaultIO')
  String? get defaultIO;

  @BuiltValueField(wireName: r'defaultNetwork')
  String? get defaultNetwork;

  @BuiltValueField(wireName: r'dockerSockPath')
  String? get dockerSockPath;

  @BuiltValueField(wireName: r'fileRecycleBin')
  String? get fileRecycleBin;

  @BuiltValueField(wireName: r'lastCleanData')
  String? get lastCleanData;

  @BuiltValueField(wireName: r'lastCleanSize')
  String? get lastCleanSize;

  @BuiltValueField(wireName: r'lastCleanTime')
  String? get lastCleanTime;

  @BuiltValueField(wireName: r'localTime')
  String? get localTime;

  @BuiltValueField(wireName: r'monitorInterval')
  String? get monitorInterval;

  @BuiltValueField(wireName: r'monitorStatus')
  String? get monitorStatus;

  @BuiltValueField(wireName: r'monitorStoreDays')
  String? get monitorStoreDays;

  @BuiltValueField(wireName: r'ntpSite')
  String? get ntpSite;

  @BuiltValueField(wireName: r'systemIP')
  String? get systemIP;

  @BuiltValueField(wireName: r'systemVersion')
  String? get systemVersion;

  @BuiltValueField(wireName: r'timeZone')
  String? get timeZone;

  DtoSettingInfo._();

  factory DtoSettingInfo([void updates(DtoSettingInfoBuilder b)]) = _$DtoSettingInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSettingInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSettingInfo> get serializer => _$DtoSettingInfoSerializer();
}

class _$DtoSettingInfoSerializer implements PrimitiveSerializer<DtoSettingInfo> {
  @override
  final Iterable<Type> types = const [DtoSettingInfo, _$DtoSettingInfo];

  @override
  final String wireName = r'DtoSettingInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSettingInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.appStoreLastModified != null) {
      yield r'appStoreLastModified';
      yield serializers.serialize(
        object.appStoreLastModified,
        specifiedType: const FullType(String),
      );
    }
    if (object.appStoreSyncStatus != null) {
      yield r'appStoreSyncStatus';
      yield serializers.serialize(
        object.appStoreSyncStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.appStoreVersion != null) {
      yield r'appStoreVersion';
      yield serializers.serialize(
        object.appStoreVersion,
        specifiedType: const FullType(String),
      );
    }
    if (object.defaultIO != null) {
      yield r'defaultIO';
      yield serializers.serialize(
        object.defaultIO,
        specifiedType: const FullType(String),
      );
    }
    if (object.defaultNetwork != null) {
      yield r'defaultNetwork';
      yield serializers.serialize(
        object.defaultNetwork,
        specifiedType: const FullType(String),
      );
    }
    if (object.dockerSockPath != null) {
      yield r'dockerSockPath';
      yield serializers.serialize(
        object.dockerSockPath,
        specifiedType: const FullType(String),
      );
    }
    if (object.fileRecycleBin != null) {
      yield r'fileRecycleBin';
      yield serializers.serialize(
        object.fileRecycleBin,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastCleanData != null) {
      yield r'lastCleanData';
      yield serializers.serialize(
        object.lastCleanData,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastCleanSize != null) {
      yield r'lastCleanSize';
      yield serializers.serialize(
        object.lastCleanSize,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastCleanTime != null) {
      yield r'lastCleanTime';
      yield serializers.serialize(
        object.lastCleanTime,
        specifiedType: const FullType(String),
      );
    }
    if (object.localTime != null) {
      yield r'localTime';
      yield serializers.serialize(
        object.localTime,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorInterval != null) {
      yield r'monitorInterval';
      yield serializers.serialize(
        object.monitorInterval,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorStatus != null) {
      yield r'monitorStatus';
      yield serializers.serialize(
        object.monitorStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.monitorStoreDays != null) {
      yield r'monitorStoreDays';
      yield serializers.serialize(
        object.monitorStoreDays,
        specifiedType: const FullType(String),
      );
    }
    if (object.ntpSite != null) {
      yield r'ntpSite';
      yield serializers.serialize(
        object.ntpSite,
        specifiedType: const FullType(String),
      );
    }
    if (object.systemIP != null) {
      yield r'systemIP';
      yield serializers.serialize(
        object.systemIP,
        specifiedType: const FullType(String),
      );
    }
    if (object.systemVersion != null) {
      yield r'systemVersion';
      yield serializers.serialize(
        object.systemVersion,
        specifiedType: const FullType(String),
      );
    }
    if (object.timeZone != null) {
      yield r'timeZone';
      yield serializers.serialize(
        object.timeZone,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSettingInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSettingInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'appStoreLastModified':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appStoreLastModified = valueDes;
          break;
        case r'appStoreSyncStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appStoreSyncStatus = valueDes;
          break;
        case r'appStoreVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appStoreVersion = valueDes;
          break;
        case r'defaultIO':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.defaultIO = valueDes;
          break;
        case r'defaultNetwork':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.defaultNetwork = valueDes;
          break;
        case r'dockerSockPath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dockerSockPath = valueDes;
          break;
        case r'fileRecycleBin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fileRecycleBin = valueDes;
          break;
        case r'lastCleanData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastCleanData = valueDes;
          break;
        case r'lastCleanSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastCleanSize = valueDes;
          break;
        case r'lastCleanTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lastCleanTime = valueDes;
          break;
        case r'localTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.localTime = valueDes;
          break;
        case r'monitorInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorInterval = valueDes;
          break;
        case r'monitorStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorStatus = valueDes;
          break;
        case r'monitorStoreDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.monitorStoreDays = valueDes;
          break;
        case r'ntpSite':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ntpSite = valueDes;
          break;
        case r'systemIP':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.systemIP = valueDes;
          break;
        case r'systemVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.systemVersion = valueDes;
          break;
        case r'timeZone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.timeZone = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoSettingInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSettingInfoBuilder();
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

