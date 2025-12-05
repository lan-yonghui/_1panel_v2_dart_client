//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_disk_partition_request.g.dart';

/// RequestDiskPartitionRequest
///
/// Properties:
/// * [autoMount] 
/// * [device] 
/// * [filesystem] 
/// * [label] 
/// * [mountPoint] 
@BuiltValue()
abstract class RequestDiskPartitionRequest implements Built<RequestDiskPartitionRequest, RequestDiskPartitionRequestBuilder> {
  @BuiltValueField(wireName: r'autoMount')
  bool? get autoMount;

  @BuiltValueField(wireName: r'device')
  String get device;

  @BuiltValueField(wireName: r'filesystem')
  RequestDiskPartitionRequestFilesystemEnum get filesystem;
  // enum filesystemEnum {  ext4,  xfs,  };

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'mountPoint')
  String get mountPoint;

  RequestDiskPartitionRequest._();

  factory RequestDiskPartitionRequest([void updates(RequestDiskPartitionRequestBuilder b)]) = _$RequestDiskPartitionRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestDiskPartitionRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestDiskPartitionRequest> get serializer => _$RequestDiskPartitionRequestSerializer();
}

class _$RequestDiskPartitionRequestSerializer implements PrimitiveSerializer<RequestDiskPartitionRequest> {
  @override
  final Iterable<Type> types = const [RequestDiskPartitionRequest, _$RequestDiskPartitionRequest];

  @override
  final String wireName = r'RequestDiskPartitionRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestDiskPartitionRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.autoMount != null) {
      yield r'autoMount';
      yield serializers.serialize(
        object.autoMount,
        specifiedType: const FullType(bool),
      );
    }
    yield r'device';
    yield serializers.serialize(
      object.device,
      specifiedType: const FullType(String),
    );
    yield r'filesystem';
    yield serializers.serialize(
      object.filesystem,
      specifiedType: const FullType(RequestDiskPartitionRequestFilesystemEnum),
    );
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    yield r'mountPoint';
    yield serializers.serialize(
      object.mountPoint,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestDiskPartitionRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestDiskPartitionRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'autoMount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.autoMount = valueDes;
          break;
        case r'device':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.device = valueDes;
          break;
        case r'filesystem':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestDiskPartitionRequestFilesystemEnum),
          ) as RequestDiskPartitionRequestFilesystemEnum;
          result.filesystem = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'mountPoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mountPoint = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestDiskPartitionRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestDiskPartitionRequestBuilder();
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

class RequestDiskPartitionRequestFilesystemEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ext4')
  static const RequestDiskPartitionRequestFilesystemEnum ext4 = _$requestDiskPartitionRequestFilesystemEnum_ext4;
  @BuiltValueEnumConst(wireName: r'xfs')
  static const RequestDiskPartitionRequestFilesystemEnum xfs = _$requestDiskPartitionRequestFilesystemEnum_xfs;

  static Serializer<RequestDiskPartitionRequestFilesystemEnum> get serializer => _$requestDiskPartitionRequestFilesystemEnumSerializer;

  const RequestDiskPartitionRequestFilesystemEnum._(String name): super(name);

  static BuiltSet<RequestDiskPartitionRequestFilesystemEnum> get values => _$requestDiskPartitionRequestFilesystemEnumValues;
  static RequestDiskPartitionRequestFilesystemEnum valueOf(String name) => _$requestDiskPartitionRequestFilesystemEnumValueOf(name);
}

