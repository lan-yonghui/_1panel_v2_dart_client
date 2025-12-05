// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_disk_mount_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestDiskMountRequestFilesystemEnum
    _$requestDiskMountRequestFilesystemEnum_ext4 =
    const RequestDiskMountRequestFilesystemEnum._('ext4');
const RequestDiskMountRequestFilesystemEnum
    _$requestDiskMountRequestFilesystemEnum_xfs =
    const RequestDiskMountRequestFilesystemEnum._('xfs');

RequestDiskMountRequestFilesystemEnum
    _$requestDiskMountRequestFilesystemEnumValueOf(String name) {
  switch (name) {
    case 'ext4':
      return _$requestDiskMountRequestFilesystemEnum_ext4;
    case 'xfs':
      return _$requestDiskMountRequestFilesystemEnum_xfs;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestDiskMountRequestFilesystemEnum>
    _$requestDiskMountRequestFilesystemEnumValues = BuiltSet<
        RequestDiskMountRequestFilesystemEnum>(const <RequestDiskMountRequestFilesystemEnum>[
  _$requestDiskMountRequestFilesystemEnum_ext4,
  _$requestDiskMountRequestFilesystemEnum_xfs,
]);

Serializer<RequestDiskMountRequestFilesystemEnum>
    _$requestDiskMountRequestFilesystemEnumSerializer =
    _$RequestDiskMountRequestFilesystemEnumSerializer();

class _$RequestDiskMountRequestFilesystemEnumSerializer
    implements PrimitiveSerializer<RequestDiskMountRequestFilesystemEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ext4': 'ext4',
    'xfs': 'xfs',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ext4': 'ext4',
    'xfs': 'xfs',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestDiskMountRequestFilesystemEnum
  ];
  @override
  final String wireName = 'RequestDiskMountRequestFilesystemEnum';

  @override
  Object serialize(
          Serializers serializers, RequestDiskMountRequestFilesystemEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestDiskMountRequestFilesystemEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestDiskMountRequestFilesystemEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestDiskMountRequest extends RequestDiskMountRequest {
  @override
  final bool? autoMount;
  @override
  final String device;
  @override
  final RequestDiskMountRequestFilesystemEnum filesystem;
  @override
  final String mountPoint;

  factory _$RequestDiskMountRequest(
          [void Function(RequestDiskMountRequestBuilder)? updates]) =>
      (RequestDiskMountRequestBuilder()..update(updates))._build();

  _$RequestDiskMountRequest._(
      {this.autoMount,
      required this.device,
      required this.filesystem,
      required this.mountPoint})
      : super._();
  @override
  RequestDiskMountRequest rebuild(
          void Function(RequestDiskMountRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestDiskMountRequestBuilder toBuilder() =>
      RequestDiskMountRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestDiskMountRequest &&
        autoMount == other.autoMount &&
        device == other.device &&
        filesystem == other.filesystem &&
        mountPoint == other.mountPoint;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoMount.hashCode);
    _$hash = $jc(_$hash, device.hashCode);
    _$hash = $jc(_$hash, filesystem.hashCode);
    _$hash = $jc(_$hash, mountPoint.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestDiskMountRequest')
          ..add('autoMount', autoMount)
          ..add('device', device)
          ..add('filesystem', filesystem)
          ..add('mountPoint', mountPoint))
        .toString();
  }
}

class RequestDiskMountRequestBuilder
    implements
        Builder<RequestDiskMountRequest, RequestDiskMountRequestBuilder> {
  _$RequestDiskMountRequest? _$v;

  bool? _autoMount;
  bool? get autoMount => _$this._autoMount;
  set autoMount(bool? autoMount) => _$this._autoMount = autoMount;

  String? _device;
  String? get device => _$this._device;
  set device(String? device) => _$this._device = device;

  RequestDiskMountRequestFilesystemEnum? _filesystem;
  RequestDiskMountRequestFilesystemEnum? get filesystem => _$this._filesystem;
  set filesystem(RequestDiskMountRequestFilesystemEnum? filesystem) =>
      _$this._filesystem = filesystem;

  String? _mountPoint;
  String? get mountPoint => _$this._mountPoint;
  set mountPoint(String? mountPoint) => _$this._mountPoint = mountPoint;

  RequestDiskMountRequestBuilder() {
    RequestDiskMountRequest._defaults(this);
  }

  RequestDiskMountRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoMount = $v.autoMount;
      _device = $v.device;
      _filesystem = $v.filesystem;
      _mountPoint = $v.mountPoint;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestDiskMountRequest other) {
    _$v = other as _$RequestDiskMountRequest;
  }

  @override
  void update(void Function(RequestDiskMountRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestDiskMountRequest build() => _build();

  _$RequestDiskMountRequest _build() {
    final _$result = _$v ??
        _$RequestDiskMountRequest._(
          autoMount: autoMount,
          device: BuiltValueNullFieldError.checkNotNull(
              device, r'RequestDiskMountRequest', 'device'),
          filesystem: BuiltValueNullFieldError.checkNotNull(
              filesystem, r'RequestDiskMountRequest', 'filesystem'),
          mountPoint: BuiltValueNullFieldError.checkNotNull(
              mountPoint, r'RequestDiskMountRequest', 'mountPoint'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
