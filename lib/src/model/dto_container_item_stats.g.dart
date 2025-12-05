// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_item_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerItemStats extends DtoContainerItemStats {
  @override
  final int? buildCacheReclaimable;
  @override
  final int? buildCacheUsage;
  @override
  final int? containerReclaimable;
  @override
  final int? containerUsage;
  @override
  final int? imageReclaimable;
  @override
  final int? imageUsage;
  @override
  final int? sizeRootFs;
  @override
  final int? sizeRw;
  @override
  final int? volumeReclaimable;
  @override
  final int? volumeUsage;

  factory _$DtoContainerItemStats(
          [void Function(DtoContainerItemStatsBuilder)? updates]) =>
      (DtoContainerItemStatsBuilder()..update(updates))._build();

  _$DtoContainerItemStats._(
      {this.buildCacheReclaimable,
      this.buildCacheUsage,
      this.containerReclaimable,
      this.containerUsage,
      this.imageReclaimable,
      this.imageUsage,
      this.sizeRootFs,
      this.sizeRw,
      this.volumeReclaimable,
      this.volumeUsage})
      : super._();
  @override
  DtoContainerItemStats rebuild(
          void Function(DtoContainerItemStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerItemStatsBuilder toBuilder() =>
      DtoContainerItemStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerItemStats &&
        buildCacheReclaimable == other.buildCacheReclaimable &&
        buildCacheUsage == other.buildCacheUsage &&
        containerReclaimable == other.containerReclaimable &&
        containerUsage == other.containerUsage &&
        imageReclaimable == other.imageReclaimable &&
        imageUsage == other.imageUsage &&
        sizeRootFs == other.sizeRootFs &&
        sizeRw == other.sizeRw &&
        volumeReclaimable == other.volumeReclaimable &&
        volumeUsage == other.volumeUsage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, buildCacheReclaimable.hashCode);
    _$hash = $jc(_$hash, buildCacheUsage.hashCode);
    _$hash = $jc(_$hash, containerReclaimable.hashCode);
    _$hash = $jc(_$hash, containerUsage.hashCode);
    _$hash = $jc(_$hash, imageReclaimable.hashCode);
    _$hash = $jc(_$hash, imageUsage.hashCode);
    _$hash = $jc(_$hash, sizeRootFs.hashCode);
    _$hash = $jc(_$hash, sizeRw.hashCode);
    _$hash = $jc(_$hash, volumeReclaimable.hashCode);
    _$hash = $jc(_$hash, volumeUsage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerItemStats')
          ..add('buildCacheReclaimable', buildCacheReclaimable)
          ..add('buildCacheUsage', buildCacheUsage)
          ..add('containerReclaimable', containerReclaimable)
          ..add('containerUsage', containerUsage)
          ..add('imageReclaimable', imageReclaimable)
          ..add('imageUsage', imageUsage)
          ..add('sizeRootFs', sizeRootFs)
          ..add('sizeRw', sizeRw)
          ..add('volumeReclaimable', volumeReclaimable)
          ..add('volumeUsage', volumeUsage))
        .toString();
  }
}

class DtoContainerItemStatsBuilder
    implements Builder<DtoContainerItemStats, DtoContainerItemStatsBuilder> {
  _$DtoContainerItemStats? _$v;

  int? _buildCacheReclaimable;
  int? get buildCacheReclaimable => _$this._buildCacheReclaimable;
  set buildCacheReclaimable(int? buildCacheReclaimable) =>
      _$this._buildCacheReclaimable = buildCacheReclaimable;

  int? _buildCacheUsage;
  int? get buildCacheUsage => _$this._buildCacheUsage;
  set buildCacheUsage(int? buildCacheUsage) =>
      _$this._buildCacheUsage = buildCacheUsage;

  int? _containerReclaimable;
  int? get containerReclaimable => _$this._containerReclaimable;
  set containerReclaimable(int? containerReclaimable) =>
      _$this._containerReclaimable = containerReclaimable;

  int? _containerUsage;
  int? get containerUsage => _$this._containerUsage;
  set containerUsage(int? containerUsage) =>
      _$this._containerUsage = containerUsage;

  int? _imageReclaimable;
  int? get imageReclaimable => _$this._imageReclaimable;
  set imageReclaimable(int? imageReclaimable) =>
      _$this._imageReclaimable = imageReclaimable;

  int? _imageUsage;
  int? get imageUsage => _$this._imageUsage;
  set imageUsage(int? imageUsage) => _$this._imageUsage = imageUsage;

  int? _sizeRootFs;
  int? get sizeRootFs => _$this._sizeRootFs;
  set sizeRootFs(int? sizeRootFs) => _$this._sizeRootFs = sizeRootFs;

  int? _sizeRw;
  int? get sizeRw => _$this._sizeRw;
  set sizeRw(int? sizeRw) => _$this._sizeRw = sizeRw;

  int? _volumeReclaimable;
  int? get volumeReclaimable => _$this._volumeReclaimable;
  set volumeReclaimable(int? volumeReclaimable) =>
      _$this._volumeReclaimable = volumeReclaimable;

  int? _volumeUsage;
  int? get volumeUsage => _$this._volumeUsage;
  set volumeUsage(int? volumeUsage) => _$this._volumeUsage = volumeUsage;

  DtoContainerItemStatsBuilder() {
    DtoContainerItemStats._defaults(this);
  }

  DtoContainerItemStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _buildCacheReclaimable = $v.buildCacheReclaimable;
      _buildCacheUsage = $v.buildCacheUsage;
      _containerReclaimable = $v.containerReclaimable;
      _containerUsage = $v.containerUsage;
      _imageReclaimable = $v.imageReclaimable;
      _imageUsage = $v.imageUsage;
      _sizeRootFs = $v.sizeRootFs;
      _sizeRw = $v.sizeRw;
      _volumeReclaimable = $v.volumeReclaimable;
      _volumeUsage = $v.volumeUsage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerItemStats other) {
    _$v = other as _$DtoContainerItemStats;
  }

  @override
  void update(void Function(DtoContainerItemStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerItemStats build() => _build();

  _$DtoContainerItemStats _build() {
    final _$result = _$v ??
        _$DtoContainerItemStats._(
          buildCacheReclaimable: buildCacheReclaimable,
          buildCacheUsage: buildCacheUsage,
          containerReclaimable: containerReclaimable,
          containerUsage: containerUsage,
          imageReclaimable: imageReclaimable,
          imageUsage: imageUsage,
          sizeRootFs: sizeRootFs,
          sizeRw: sizeRw,
          volumeReclaimable: volumeReclaimable,
          volumeUsage: volumeUsage,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
