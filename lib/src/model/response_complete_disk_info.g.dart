// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_complete_disk_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseCompleteDiskInfo extends ResponseCompleteDiskInfo {
  @override
  final BuiltList<ResponseDiskInfo>? disks;
  @override
  final BuiltList<ResponseDiskInfo>? systemDisks;
  @override
  final int? totalCapacity;
  @override
  final int? totalDisks;
  @override
  final BuiltList<ResponseDiskBasicInfo>? unpartitionedDisks;

  factory _$ResponseCompleteDiskInfo(
          [void Function(ResponseCompleteDiskInfoBuilder)? updates]) =>
      (ResponseCompleteDiskInfoBuilder()..update(updates))._build();

  _$ResponseCompleteDiskInfo._(
      {this.disks,
      this.systemDisks,
      this.totalCapacity,
      this.totalDisks,
      this.unpartitionedDisks})
      : super._();
  @override
  ResponseCompleteDiskInfo rebuild(
          void Function(ResponseCompleteDiskInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseCompleteDiskInfoBuilder toBuilder() =>
      ResponseCompleteDiskInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseCompleteDiskInfo &&
        disks == other.disks &&
        systemDisks == other.systemDisks &&
        totalCapacity == other.totalCapacity &&
        totalDisks == other.totalDisks &&
        unpartitionedDisks == other.unpartitionedDisks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, disks.hashCode);
    _$hash = $jc(_$hash, systemDisks.hashCode);
    _$hash = $jc(_$hash, totalCapacity.hashCode);
    _$hash = $jc(_$hash, totalDisks.hashCode);
    _$hash = $jc(_$hash, unpartitionedDisks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseCompleteDiskInfo')
          ..add('disks', disks)
          ..add('systemDisks', systemDisks)
          ..add('totalCapacity', totalCapacity)
          ..add('totalDisks', totalDisks)
          ..add('unpartitionedDisks', unpartitionedDisks))
        .toString();
  }
}

class ResponseCompleteDiskInfoBuilder
    implements
        Builder<ResponseCompleteDiskInfo, ResponseCompleteDiskInfoBuilder> {
  _$ResponseCompleteDiskInfo? _$v;

  ListBuilder<ResponseDiskInfo>? _disks;
  ListBuilder<ResponseDiskInfo> get disks =>
      _$this._disks ??= ListBuilder<ResponseDiskInfo>();
  set disks(ListBuilder<ResponseDiskInfo>? disks) => _$this._disks = disks;

  ListBuilder<ResponseDiskInfo>? _systemDisks;
  ListBuilder<ResponseDiskInfo> get systemDisks =>
      _$this._systemDisks ??= ListBuilder<ResponseDiskInfo>();
  set systemDisks(ListBuilder<ResponseDiskInfo>? systemDisks) =>
      _$this._systemDisks = systemDisks;

  int? _totalCapacity;
  int? get totalCapacity => _$this._totalCapacity;
  set totalCapacity(int? totalCapacity) =>
      _$this._totalCapacity = totalCapacity;

  int? _totalDisks;
  int? get totalDisks => _$this._totalDisks;
  set totalDisks(int? totalDisks) => _$this._totalDisks = totalDisks;

  ListBuilder<ResponseDiskBasicInfo>? _unpartitionedDisks;
  ListBuilder<ResponseDiskBasicInfo> get unpartitionedDisks =>
      _$this._unpartitionedDisks ??= ListBuilder<ResponseDiskBasicInfo>();
  set unpartitionedDisks(
          ListBuilder<ResponseDiskBasicInfo>? unpartitionedDisks) =>
      _$this._unpartitionedDisks = unpartitionedDisks;

  ResponseCompleteDiskInfoBuilder() {
    ResponseCompleteDiskInfo._defaults(this);
  }

  ResponseCompleteDiskInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _disks = $v.disks?.toBuilder();
      _systemDisks = $v.systemDisks?.toBuilder();
      _totalCapacity = $v.totalCapacity;
      _totalDisks = $v.totalDisks;
      _unpartitionedDisks = $v.unpartitionedDisks?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseCompleteDiskInfo other) {
    _$v = other as _$ResponseCompleteDiskInfo;
  }

  @override
  void update(void Function(ResponseCompleteDiskInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseCompleteDiskInfo build() => _build();

  _$ResponseCompleteDiskInfo _build() {
    _$ResponseCompleteDiskInfo _$result;
    try {
      _$result = _$v ??
          _$ResponseCompleteDiskInfo._(
            disks: _disks?.build(),
            systemDisks: _systemDisks?.build(),
            totalCapacity: totalCapacity,
            totalDisks: totalDisks,
            unpartitionedDisks: _unpartitionedDisks?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'disks';
        _disks?.build();
        _$failedField = 'systemDisks';
        _systemDisks?.build();

        _$failedField = 'unpartitionedDisks';
        _unpartitionedDisks?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseCompleteDiskInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
