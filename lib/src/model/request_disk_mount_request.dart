//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_disk_mount_request.g.dart';

/// RequestDiskMountRequest
///
/// Properties:
/// * [autoMount] 
/// * [device] 
/// * [filesystem] 
/// * [mountPoint] 
@BuiltValue()
abstract class RequestDiskMountRequest implements Built<RequestDiskMountRequest, RequestDiskMountRequestBuilder> {
  @BuiltValueField(wireName: r'autoMount')
  bool? get autoMount;

  @BuiltValueField(wireName: r'device')
  String get device;

  @BuiltValueField(wireName: r'filesystem')
  RequestDiskMountRequestFilesystemEnum get filesystem;
  // enum filesystemEnum {  ext4,  xfs,  };

  @BuiltValueField(wireName: r'mountPoint')
  String get mountPoint;

  RequestDiskMountRequest._();

  factory RequestDiskMountRequest([void updates(RequestDiskMountRequestBuilder b)]) = _$RequestDiskMountRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestDiskMountRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestDiskMountRequest> get serializer => _$RequestDiskMountRequestSerializer();
}

class _$RequestDiskMountRequestSerializer implements PrimitiveSerializer<RequestDiskMountRequest> {
  @override
  final Iterable<Type> types = const [RequestDiskMountRequest, _$RequestDiskMountRequest];

  @override
  final String wireName = r'RequestDiskMountRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestDiskMountRequest object, {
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
      specifiedType: const FullType(RequestDiskMountRequestFilesystemEnum),
    );
    yield r'mountPoint';
    yield serializers.serialize(
      object.mountPoint,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestDiskMountRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestDiskMountRequestBuilder result,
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
            specifiedType: const FullType(RequestDiskMountRequestFilesystemEnum),
          ) as RequestDiskMountRequestFilesystemEnum;
          result.filesystem = valueDes;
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
  RequestDiskMountRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestDiskMountRequestBuilder();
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

class RequestDiskMountRequestFilesystemEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'ext4')
  static const RequestDiskMountRequestFilesystemEnum ext4 = _$requestDiskMountRequestFilesystemEnum_ext4;
  @BuiltValueEnumConst(wireName: r'xfs')
  static const RequestDiskMountRequestFilesystemEnum xfs = _$requestDiskMountRequestFilesystemEnum_xfs;

  static Serializer<RequestDiskMountRequestFilesystemEnum> get serializer => _$requestDiskMountRequestFilesystemEnumSerializer;

  const RequestDiskMountRequestFilesystemEnum._(String name): super(name);

  static BuiltSet<RequestDiskMountRequestFilesystemEnum> get values => _$requestDiskMountRequestFilesystemEnumValues;
  static RequestDiskMountRequestFilesystemEnum valueOf(String name) => _$requestDiskMountRequestFilesystemEnumValueOf(name);
}

