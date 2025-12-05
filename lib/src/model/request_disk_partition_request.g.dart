// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_disk_partition_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestDiskPartitionRequestFilesystemEnum
    _$requestDiskPartitionRequestFilesystemEnum_ext4 =
    const RequestDiskPartitionRequestFilesystemEnum._('ext4');
const RequestDiskPartitionRequestFilesystemEnum
    _$requestDiskPartitionRequestFilesystemEnum_xfs =
    const RequestDiskPartitionRequestFilesystemEnum._('xfs');

RequestDiskPartitionRequestFilesystemEnum
    _$requestDiskPartitionRequestFilesystemEnumValueOf(String name) {
  switch (name) {
    case 'ext4':
      return _$requestDiskPartitionRequestFilesystemEnum_ext4;
    case 'xfs':
      return _$requestDiskPartitionRequestFilesystemEnum_xfs;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestDiskPartitionRequestFilesystemEnum>
    _$requestDiskPartitionRequestFilesystemEnumValues = BuiltSet<
        RequestDiskPartitionRequestFilesystemEnum>(const <RequestDiskPartitionRequestFilesystemEnum>[
  _$requestDiskPartitionRequestFilesystemEnum_ext4,
  _$requestDiskPartitionRequestFilesystemEnum_xfs,
]);

Serializer<RequestDiskPartitionRequestFilesystemEnum>
    _$requestDiskPartitionRequestFilesystemEnumSerializer =
    _$RequestDiskPartitionRequestFilesystemEnumSerializer();

class _$RequestDiskPartitionRequestFilesystemEnumSerializer
    implements PrimitiveSerializer<RequestDiskPartitionRequestFilesystemEnum> {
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
    RequestDiskPartitionRequestFilesystemEnum
  ];
  @override
  final String wireName = 'RequestDiskPartitionRequestFilesystemEnum';

  @override
  Object serialize(Serializers serializers,
          RequestDiskPartitionRequestFilesystemEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestDiskPartitionRequestFilesystemEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestDiskPartitionRequestFilesystemEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestDiskPartitionRequest extends RequestDiskPartitionRequest {
  @override
  final bool? autoMount;
  @override
  final String device;
  @override
  final RequestDiskPartitionRequestFilesystemEnum filesystem;
  @override
  final String? label;
  @override
  final String mountPoint;

  factory _$RequestDiskPartitionRequest(
          [void Function(RequestDiskPartitionRequestBuilder)? updates]) =>
      (RequestDiskPartitionRequestBuilder()..update(updates))._build();

  _$RequestDiskPartitionRequest._(
      {this.autoMount,
      required this.device,
      required this.filesystem,
      this.label,
      required this.mountPoint})
      : super._();
  @override
  RequestDiskPartitionRequest rebuild(
          void Function(RequestDiskPartitionRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestDiskPartitionRequestBuilder toBuilder() =>
      RequestDiskPartitionRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestDiskPartitionRequest &&
        autoMount == other.autoMount &&
        device == other.device &&
        filesystem == other.filesystem &&
        label == other.label &&
        mountPoint == other.mountPoint;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoMount.hashCode);
    _$hash = $jc(_$hash, device.hashCode);
    _$hash = $jc(_$hash, filesystem.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, mountPoint.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestDiskPartitionRequest')
          ..add('autoMount', autoMount)
          ..add('device', device)
          ..add('filesystem', filesystem)
          ..add('label', label)
          ..add('mountPoint', mountPoint))
        .toString();
  }
}

class RequestDiskPartitionRequestBuilder
    implements
        Builder<RequestDiskPartitionRequest,
            RequestDiskPartitionRequestBuilder> {
  _$RequestDiskPartitionRequest? _$v;

  bool? _autoMount;
  bool? get autoMount => _$this._autoMount;
  set autoMount(bool? autoMount) => _$this._autoMount = autoMount;

  String? _device;
  String? get device => _$this._device;
  set device(String? device) => _$this._device = device;

  RequestDiskPartitionRequestFilesystemEnum? _filesystem;
  RequestDiskPartitionRequestFilesystemEnum? get filesystem =>
      _$this._filesystem;
  set filesystem(RequestDiskPartitionRequestFilesystemEnum? filesystem) =>
      _$this._filesystem = filesystem;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _mountPoint;
  String? get mountPoint => _$this._mountPoint;
  set mountPoint(String? mountPoint) => _$this._mountPoint = mountPoint;

  RequestDiskPartitionRequestBuilder() {
    RequestDiskPartitionRequest._defaults(this);
  }

  RequestDiskPartitionRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoMount = $v.autoMount;
      _device = $v.device;
      _filesystem = $v.filesystem;
      _label = $v.label;
      _mountPoint = $v.mountPoint;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestDiskPartitionRequest other) {
    _$v = other as _$RequestDiskPartitionRequest;
  }

  @override
  void update(void Function(RequestDiskPartitionRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestDiskPartitionRequest build() => _build();

  _$RequestDiskPartitionRequest _build() {
    final _$result = _$v ??
        _$RequestDiskPartitionRequest._(
          autoMount: autoMount,
          device: BuiltValueNullFieldError.checkNotNull(
              device, r'RequestDiskPartitionRequest', 'device'),
          filesystem: BuiltValueNullFieldError.checkNotNull(
              filesystem, r'RequestDiskPartitionRequest', 'filesystem'),
          label: label,
          mountPoint: BuiltValueNullFieldError.checkNotNull(
              mountPoint, r'RequestDiskPartitionRequest', 'mountPoint'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
