// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_disk_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseDiskInfo extends ResponseDiskInfo {
  @override
  final String? avail;
  @override
  final String? device;
  @override
  final String? diskType;
  @override
  final String? filesystem;
  @override
  final bool? isMounted;
  @override
  final bool? isRemovable;
  @override
  final bool? isSystem;
  @override
  final String? model;
  @override
  final String? mountPoint;
  @override
  final BuiltList<ResponseDiskBasicInfo>? partitions;
  @override
  final String? serial;
  @override
  final String? size;
  @override
  final int? usePercent;
  @override
  final String? used;

  factory _$ResponseDiskInfo(
          [void Function(ResponseDiskInfoBuilder)? updates]) =>
      (ResponseDiskInfoBuilder()..update(updates))._build();

  _$ResponseDiskInfo._(
      {this.avail,
      this.device,
      this.diskType,
      this.filesystem,
      this.isMounted,
      this.isRemovable,
      this.isSystem,
      this.model,
      this.mountPoint,
      this.partitions,
      this.serial,
      this.size,
      this.usePercent,
      this.used})
      : super._();
  @override
  ResponseDiskInfo rebuild(void Function(ResponseDiskInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseDiskInfoBuilder toBuilder() =>
      ResponseDiskInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseDiskInfo &&
        avail == other.avail &&
        device == other.device &&
        diskType == other.diskType &&
        filesystem == other.filesystem &&
        isMounted == other.isMounted &&
        isRemovable == other.isRemovable &&
        isSystem == other.isSystem &&
        model == other.model &&
        mountPoint == other.mountPoint &&
        partitions == other.partitions &&
        serial == other.serial &&
        size == other.size &&
        usePercent == other.usePercent &&
        used == other.used;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, avail.hashCode);
    _$hash = $jc(_$hash, device.hashCode);
    _$hash = $jc(_$hash, diskType.hashCode);
    _$hash = $jc(_$hash, filesystem.hashCode);
    _$hash = $jc(_$hash, isMounted.hashCode);
    _$hash = $jc(_$hash, isRemovable.hashCode);
    _$hash = $jc(_$hash, isSystem.hashCode);
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, mountPoint.hashCode);
    _$hash = $jc(_$hash, partitions.hashCode);
    _$hash = $jc(_$hash, serial.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, usePercent.hashCode);
    _$hash = $jc(_$hash, used.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseDiskInfo')
          ..add('avail', avail)
          ..add('device', device)
          ..add('diskType', diskType)
          ..add('filesystem', filesystem)
          ..add('isMounted', isMounted)
          ..add('isRemovable', isRemovable)
          ..add('isSystem', isSystem)
          ..add('model', model)
          ..add('mountPoint', mountPoint)
          ..add('partitions', partitions)
          ..add('serial', serial)
          ..add('size', size)
          ..add('usePercent', usePercent)
          ..add('used', used))
        .toString();
  }
}

class ResponseDiskInfoBuilder
    implements Builder<ResponseDiskInfo, ResponseDiskInfoBuilder> {
  _$ResponseDiskInfo? _$v;

  String? _avail;
  String? get avail => _$this._avail;
  set avail(String? avail) => _$this._avail = avail;

  String? _device;
  String? get device => _$this._device;
  set device(String? device) => _$this._device = device;

  String? _diskType;
  String? get diskType => _$this._diskType;
  set diskType(String? diskType) => _$this._diskType = diskType;

  String? _filesystem;
  String? get filesystem => _$this._filesystem;
  set filesystem(String? filesystem) => _$this._filesystem = filesystem;

  bool? _isMounted;
  bool? get isMounted => _$this._isMounted;
  set isMounted(bool? isMounted) => _$this._isMounted = isMounted;

  bool? _isRemovable;
  bool? get isRemovable => _$this._isRemovable;
  set isRemovable(bool? isRemovable) => _$this._isRemovable = isRemovable;

  bool? _isSystem;
  bool? get isSystem => _$this._isSystem;
  set isSystem(bool? isSystem) => _$this._isSystem = isSystem;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  String? _mountPoint;
  String? get mountPoint => _$this._mountPoint;
  set mountPoint(String? mountPoint) => _$this._mountPoint = mountPoint;

  ListBuilder<ResponseDiskBasicInfo>? _partitions;
  ListBuilder<ResponseDiskBasicInfo> get partitions =>
      _$this._partitions ??= ListBuilder<ResponseDiskBasicInfo>();
  set partitions(ListBuilder<ResponseDiskBasicInfo>? partitions) =>
      _$this._partitions = partitions;

  String? _serial;
  String? get serial => _$this._serial;
  set serial(String? serial) => _$this._serial = serial;

  String? _size;
  String? get size => _$this._size;
  set size(String? size) => _$this._size = size;

  int? _usePercent;
  int? get usePercent => _$this._usePercent;
  set usePercent(int? usePercent) => _$this._usePercent = usePercent;

  String? _used;
  String? get used => _$this._used;
  set used(String? used) => _$this._used = used;

  ResponseDiskInfoBuilder() {
    ResponseDiskInfo._defaults(this);
  }

  ResponseDiskInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _avail = $v.avail;
      _device = $v.device;
      _diskType = $v.diskType;
      _filesystem = $v.filesystem;
      _isMounted = $v.isMounted;
      _isRemovable = $v.isRemovable;
      _isSystem = $v.isSystem;
      _model = $v.model;
      _mountPoint = $v.mountPoint;
      _partitions = $v.partitions?.toBuilder();
      _serial = $v.serial;
      _size = $v.size;
      _usePercent = $v.usePercent;
      _used = $v.used;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseDiskInfo other) {
    _$v = other as _$ResponseDiskInfo;
  }

  @override
  void update(void Function(ResponseDiskInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseDiskInfo build() => _build();

  _$ResponseDiskInfo _build() {
    _$ResponseDiskInfo _$result;
    try {
      _$result = _$v ??
          _$ResponseDiskInfo._(
            avail: avail,
            device: device,
            diskType: diskType,
            filesystem: filesystem,
            isMounted: isMounted,
            isRemovable: isRemovable,
            isSystem: isSystem,
            model: model,
            mountPoint: mountPoint,
            partitions: _partitions?.build(),
            serial: serial,
            size: size,
            usePercent: usePercent,
            used: used,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'partitions';
        _partitions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseDiskInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
