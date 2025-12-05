// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_volume.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestVolume extends RequestVolume {
  @override
  final String? source_;
  @override
  final String? target;

  factory _$RequestVolume([void Function(RequestVolumeBuilder)? updates]) =>
      (RequestVolumeBuilder()..update(updates))._build();

  _$RequestVolume._({this.source_, this.target}) : super._();
  @override
  RequestVolume rebuild(void Function(RequestVolumeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestVolumeBuilder toBuilder() => RequestVolumeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestVolume &&
        source_ == other.source_ &&
        target == other.target;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, target.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestVolume')
          ..add('source_', source_)
          ..add('target', target))
        .toString();
  }
}

class RequestVolumeBuilder
    implements Builder<RequestVolume, RequestVolumeBuilder> {
  _$RequestVolume? _$v;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  String? _target;
  String? get target => _$this._target;
  set target(String? target) => _$this._target = target;

  RequestVolumeBuilder() {
    RequestVolume._defaults(this);
  }

  RequestVolumeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _source_ = $v.source_;
      _target = $v.target;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestVolume other) {
    _$v = other as _$RequestVolume;
  }

  @override
  void update(void Function(RequestVolumeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestVolume build() => _build();

  _$RequestVolume _build() {
    final _$result = _$v ??
        _$RequestVolume._(
          source_: source_,
          target: target,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
