// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerStatus extends DtoContainerStatus {
  @override
  final int? composeCount;
  @override
  final int? composeTemplateCount;
  @override
  final int? containerCount;
  @override
  final int? created;
  @override
  final int? dead;
  @override
  final int? exited;
  @override
  final int? imageCount;
  @override
  final int? networkCount;
  @override
  final int? paused;
  @override
  final int? removing;
  @override
  final int? repoCount;
  @override
  final int? restarting;
  @override
  final int? running;
  @override
  final int? volumeCount;

  factory _$DtoContainerStatus(
          [void Function(DtoContainerStatusBuilder)? updates]) =>
      (DtoContainerStatusBuilder()..update(updates))._build();

  _$DtoContainerStatus._(
      {this.composeCount,
      this.composeTemplateCount,
      this.containerCount,
      this.created,
      this.dead,
      this.exited,
      this.imageCount,
      this.networkCount,
      this.paused,
      this.removing,
      this.repoCount,
      this.restarting,
      this.running,
      this.volumeCount})
      : super._();
  @override
  DtoContainerStatus rebuild(
          void Function(DtoContainerStatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerStatusBuilder toBuilder() =>
      DtoContainerStatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerStatus &&
        composeCount == other.composeCount &&
        composeTemplateCount == other.composeTemplateCount &&
        containerCount == other.containerCount &&
        created == other.created &&
        dead == other.dead &&
        exited == other.exited &&
        imageCount == other.imageCount &&
        networkCount == other.networkCount &&
        paused == other.paused &&
        removing == other.removing &&
        repoCount == other.repoCount &&
        restarting == other.restarting &&
        running == other.running &&
        volumeCount == other.volumeCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, composeCount.hashCode);
    _$hash = $jc(_$hash, composeTemplateCount.hashCode);
    _$hash = $jc(_$hash, containerCount.hashCode);
    _$hash = $jc(_$hash, created.hashCode);
    _$hash = $jc(_$hash, dead.hashCode);
    _$hash = $jc(_$hash, exited.hashCode);
    _$hash = $jc(_$hash, imageCount.hashCode);
    _$hash = $jc(_$hash, networkCount.hashCode);
    _$hash = $jc(_$hash, paused.hashCode);
    _$hash = $jc(_$hash, removing.hashCode);
    _$hash = $jc(_$hash, repoCount.hashCode);
    _$hash = $jc(_$hash, restarting.hashCode);
    _$hash = $jc(_$hash, running.hashCode);
    _$hash = $jc(_$hash, volumeCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerStatus')
          ..add('composeCount', composeCount)
          ..add('composeTemplateCount', composeTemplateCount)
          ..add('containerCount', containerCount)
          ..add('created', created)
          ..add('dead', dead)
          ..add('exited', exited)
          ..add('imageCount', imageCount)
          ..add('networkCount', networkCount)
          ..add('paused', paused)
          ..add('removing', removing)
          ..add('repoCount', repoCount)
          ..add('restarting', restarting)
          ..add('running', running)
          ..add('volumeCount', volumeCount))
        .toString();
  }
}

class DtoContainerStatusBuilder
    implements Builder<DtoContainerStatus, DtoContainerStatusBuilder> {
  _$DtoContainerStatus? _$v;

  int? _composeCount;
  int? get composeCount => _$this._composeCount;
  set composeCount(int? composeCount) => _$this._composeCount = composeCount;

  int? _composeTemplateCount;
  int? get composeTemplateCount => _$this._composeTemplateCount;
  set composeTemplateCount(int? composeTemplateCount) =>
      _$this._composeTemplateCount = composeTemplateCount;

  int? _containerCount;
  int? get containerCount => _$this._containerCount;
  set containerCount(int? containerCount) =>
      _$this._containerCount = containerCount;

  int? _created;
  int? get created => _$this._created;
  set created(int? created) => _$this._created = created;

  int? _dead;
  int? get dead => _$this._dead;
  set dead(int? dead) => _$this._dead = dead;

  int? _exited;
  int? get exited => _$this._exited;
  set exited(int? exited) => _$this._exited = exited;

  int? _imageCount;
  int? get imageCount => _$this._imageCount;
  set imageCount(int? imageCount) => _$this._imageCount = imageCount;

  int? _networkCount;
  int? get networkCount => _$this._networkCount;
  set networkCount(int? networkCount) => _$this._networkCount = networkCount;

  int? _paused;
  int? get paused => _$this._paused;
  set paused(int? paused) => _$this._paused = paused;

  int? _removing;
  int? get removing => _$this._removing;
  set removing(int? removing) => _$this._removing = removing;

  int? _repoCount;
  int? get repoCount => _$this._repoCount;
  set repoCount(int? repoCount) => _$this._repoCount = repoCount;

  int? _restarting;
  int? get restarting => _$this._restarting;
  set restarting(int? restarting) => _$this._restarting = restarting;

  int? _running;
  int? get running => _$this._running;
  set running(int? running) => _$this._running = running;

  int? _volumeCount;
  int? get volumeCount => _$this._volumeCount;
  set volumeCount(int? volumeCount) => _$this._volumeCount = volumeCount;

  DtoContainerStatusBuilder() {
    DtoContainerStatus._defaults(this);
  }

  DtoContainerStatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _composeCount = $v.composeCount;
      _composeTemplateCount = $v.composeTemplateCount;
      _containerCount = $v.containerCount;
      _created = $v.created;
      _dead = $v.dead;
      _exited = $v.exited;
      _imageCount = $v.imageCount;
      _networkCount = $v.networkCount;
      _paused = $v.paused;
      _removing = $v.removing;
      _repoCount = $v.repoCount;
      _restarting = $v.restarting;
      _running = $v.running;
      _volumeCount = $v.volumeCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerStatus other) {
    _$v = other as _$DtoContainerStatus;
  }

  @override
  void update(void Function(DtoContainerStatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerStatus build() => _build();

  _$DtoContainerStatus _build() {
    final _$result = _$v ??
        _$DtoContainerStatus._(
          composeCount: composeCount,
          composeTemplateCount: composeTemplateCount,
          containerCount: containerCount,
          created: created,
          dead: dead,
          exited: exited,
          imageCount: imageCount,
          networkCount: networkCount,
          paused: paused,
          removing: removing,
          repoCount: repoCount,
          restarting: restarting,
          running: running,
          volumeCount: volumeCount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
