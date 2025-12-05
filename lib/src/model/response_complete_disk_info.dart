//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/response_disk_basic_info.dart';
import 'package:one_panel_v2_client/src/model/response_disk_info.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_complete_disk_info.g.dart';

/// ResponseCompleteDiskInfo
///
/// Properties:
/// * [disks] 
/// * [systemDisks] 
/// * [totalCapacity] 
/// * [totalDisks] 
/// * [unpartitionedDisks] 
@BuiltValue()
abstract class ResponseCompleteDiskInfo implements Built<ResponseCompleteDiskInfo, ResponseCompleteDiskInfoBuilder> {
  @BuiltValueField(wireName: r'disks')
  BuiltList<ResponseDiskInfo>? get disks;

  @BuiltValueField(wireName: r'systemDisks')
  BuiltList<ResponseDiskInfo>? get systemDisks;

  @BuiltValueField(wireName: r'totalCapacity')
  int? get totalCapacity;

  @BuiltValueField(wireName: r'totalDisks')
  int? get totalDisks;

  @BuiltValueField(wireName: r'unpartitionedDisks')
  BuiltList<ResponseDiskBasicInfo>? get unpartitionedDisks;

  ResponseCompleteDiskInfo._();

  factory ResponseCompleteDiskInfo([void updates(ResponseCompleteDiskInfoBuilder b)]) = _$ResponseCompleteDiskInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseCompleteDiskInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseCompleteDiskInfo> get serializer => _$ResponseCompleteDiskInfoSerializer();
}

class _$ResponseCompleteDiskInfoSerializer implements PrimitiveSerializer<ResponseCompleteDiskInfo> {
  @override
  final Iterable<Type> types = const [ResponseCompleteDiskInfo, _$ResponseCompleteDiskInfo];

  @override
  final String wireName = r'ResponseCompleteDiskInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseCompleteDiskInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.disks != null) {
      yield r'disks';
      yield serializers.serialize(
        object.disks,
        specifiedType: const FullType(BuiltList, [FullType(ResponseDiskInfo)]),
      );
    }
    if (object.systemDisks != null) {
      yield r'systemDisks';
      yield serializers.serialize(
        object.systemDisks,
        specifiedType: const FullType(BuiltList, [FullType(ResponseDiskInfo)]),
      );
    }
    if (object.totalCapacity != null) {
      yield r'totalCapacity';
      yield serializers.serialize(
        object.totalCapacity,
        specifiedType: const FullType(int),
      );
    }
    if (object.totalDisks != null) {
      yield r'totalDisks';
      yield serializers.serialize(
        object.totalDisks,
        specifiedType: const FullType(int),
      );
    }
    if (object.unpartitionedDisks != null) {
      yield r'unpartitionedDisks';
      yield serializers.serialize(
        object.unpartitionedDisks,
        specifiedType: const FullType(BuiltList, [FullType(ResponseDiskBasicInfo)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseCompleteDiskInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseCompleteDiskInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'disks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseDiskInfo)]),
          ) as BuiltList<ResponseDiskInfo>;
          result.disks.replace(valueDes);
          break;
        case r'systemDisks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseDiskInfo)]),
          ) as BuiltList<ResponseDiskInfo>;
          result.systemDisks.replace(valueDes);
          break;
        case r'totalCapacity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalCapacity = valueDes;
          break;
        case r'totalDisks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalDisks = valueDes;
          break;
        case r'unpartitionedDisks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseDiskBasicInfo)]),
          ) as BuiltList<ResponseDiskBasicInfo>;
          result.unpartitionedDisks.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseCompleteDiskInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseCompleteDiskInfoBuilder();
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

