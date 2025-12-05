//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/response_disk_basic_info.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_disk_info.g.dart';

/// ResponseDiskInfo
///
/// Properties:
/// * [avail] 
/// * [device] 
/// * [diskType] 
/// * [filesystem] 
/// * [isMounted] 
/// * [isRemovable] 
/// * [isSystem] 
/// * [model] 
/// * [mountPoint] 
/// * [partitions] 
/// * [serial] 
/// * [size] 
/// * [usePercent] 
/// * [used] 
@BuiltValue()
abstract class ResponseDiskInfo implements Built<ResponseDiskInfo, ResponseDiskInfoBuilder> {
  @BuiltValueField(wireName: r'avail')
  String? get avail;

  @BuiltValueField(wireName: r'device')
  String? get device;

  @BuiltValueField(wireName: r'diskType')
  String? get diskType;

  @BuiltValueField(wireName: r'filesystem')
  String? get filesystem;

  @BuiltValueField(wireName: r'isMounted')
  bool? get isMounted;

  @BuiltValueField(wireName: r'isRemovable')
  bool? get isRemovable;

  @BuiltValueField(wireName: r'isSystem')
  bool? get isSystem;

  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'mountPoint')
  String? get mountPoint;

  @BuiltValueField(wireName: r'partitions')
  BuiltList<ResponseDiskBasicInfo>? get partitions;

  @BuiltValueField(wireName: r'serial')
  String? get serial;

  @BuiltValueField(wireName: r'size')
  String? get size;

  @BuiltValueField(wireName: r'usePercent')
  int? get usePercent;

  @BuiltValueField(wireName: r'used')
  String? get used;

  ResponseDiskInfo._();

  factory ResponseDiskInfo([void updates(ResponseDiskInfoBuilder b)]) = _$ResponseDiskInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseDiskInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseDiskInfo> get serializer => _$ResponseDiskInfoSerializer();
}

class _$ResponseDiskInfoSerializer implements PrimitiveSerializer<ResponseDiskInfo> {
  @override
  final Iterable<Type> types = const [ResponseDiskInfo, _$ResponseDiskInfo];

  @override
  final String wireName = r'ResponseDiskInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseDiskInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.avail != null) {
      yield r'avail';
      yield serializers.serialize(
        object.avail,
        specifiedType: const FullType(String),
      );
    }
    if (object.device != null) {
      yield r'device';
      yield serializers.serialize(
        object.device,
        specifiedType: const FullType(String),
      );
    }
    if (object.diskType != null) {
      yield r'diskType';
      yield serializers.serialize(
        object.diskType,
        specifiedType: const FullType(String),
      );
    }
    if (object.filesystem != null) {
      yield r'filesystem';
      yield serializers.serialize(
        object.filesystem,
        specifiedType: const FullType(String),
      );
    }
    if (object.isMounted != null) {
      yield r'isMounted';
      yield serializers.serialize(
        object.isMounted,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isRemovable != null) {
      yield r'isRemovable';
      yield serializers.serialize(
        object.isRemovable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isSystem != null) {
      yield r'isSystem';
      yield serializers.serialize(
        object.isSystem,
        specifiedType: const FullType(bool),
      );
    }
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType(String),
      );
    }
    if (object.mountPoint != null) {
      yield r'mountPoint';
      yield serializers.serialize(
        object.mountPoint,
        specifiedType: const FullType(String),
      );
    }
    if (object.partitions != null) {
      yield r'partitions';
      yield serializers.serialize(
        object.partitions,
        specifiedType: const FullType(BuiltList, [FullType(ResponseDiskBasicInfo)]),
      );
    }
    if (object.serial != null) {
      yield r'serial';
      yield serializers.serialize(
        object.serial,
        specifiedType: const FullType(String),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(String),
      );
    }
    if (object.usePercent != null) {
      yield r'usePercent';
      yield serializers.serialize(
        object.usePercent,
        specifiedType: const FullType(int),
      );
    }
    if (object.used != null) {
      yield r'used';
      yield serializers.serialize(
        object.used,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseDiskInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseDiskInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'avail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.avail = valueDes;
          break;
        case r'device':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.device = valueDes;
          break;
        case r'diskType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.diskType = valueDes;
          break;
        case r'filesystem':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.filesystem = valueDes;
          break;
        case r'isMounted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isMounted = valueDes;
          break;
        case r'isRemovable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isRemovable = valueDes;
          break;
        case r'isSystem':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isSystem = valueDes;
          break;
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.model = valueDes;
          break;
        case r'mountPoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mountPoint = valueDes;
          break;
        case r'partitions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseDiskBasicInfo)]),
          ) as BuiltList<ResponseDiskBasicInfo>;
          result.partitions.replace(valueDes);
          break;
        case r'serial':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.serial = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.size = valueDes;
          break;
        case r'usePercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.usePercent = valueDes;
          break;
        case r'used':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.used = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseDiskInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseDiskInfoBuilder();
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

