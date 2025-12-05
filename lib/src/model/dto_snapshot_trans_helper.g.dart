// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_snapshot_trans_helper.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSnapshotTransHelper extends DtoSnapshotTransHelper {
  @override
  final BuiltList<DtoTransHelper>? ignoreApps;
  @override
  final bool? withImage;

  factory _$DtoSnapshotTransHelper(
          [void Function(DtoSnapshotTransHelperBuilder)? updates]) =>
      (DtoSnapshotTransHelperBuilder()..update(updates))._build();

  _$DtoSnapshotTransHelper._({this.ignoreApps, this.withImage}) : super._();
  @override
  DtoSnapshotTransHelper rebuild(
          void Function(DtoSnapshotTransHelperBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSnapshotTransHelperBuilder toBuilder() =>
      DtoSnapshotTransHelperBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSnapshotTransHelper &&
        ignoreApps == other.ignoreApps &&
        withImage == other.withImage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ignoreApps.hashCode);
    _$hash = $jc(_$hash, withImage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSnapshotTransHelper')
          ..add('ignoreApps', ignoreApps)
          ..add('withImage', withImage))
        .toString();
  }
}

class DtoSnapshotTransHelperBuilder
    implements Builder<DtoSnapshotTransHelper, DtoSnapshotTransHelperBuilder> {
  _$DtoSnapshotTransHelper? _$v;

  ListBuilder<DtoTransHelper>? _ignoreApps;
  ListBuilder<DtoTransHelper> get ignoreApps =>
      _$this._ignoreApps ??= ListBuilder<DtoTransHelper>();
  set ignoreApps(ListBuilder<DtoTransHelper>? ignoreApps) =>
      _$this._ignoreApps = ignoreApps;

  bool? _withImage;
  bool? get withImage => _$this._withImage;
  set withImage(bool? withImage) => _$this._withImage = withImage;

  DtoSnapshotTransHelperBuilder() {
    DtoSnapshotTransHelper._defaults(this);
  }

  DtoSnapshotTransHelperBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ignoreApps = $v.ignoreApps?.toBuilder();
      _withImage = $v.withImage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSnapshotTransHelper other) {
    _$v = other as _$DtoSnapshotTransHelper;
  }

  @override
  void update(void Function(DtoSnapshotTransHelperBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSnapshotTransHelper build() => _build();

  _$DtoSnapshotTransHelper _build() {
    _$DtoSnapshotTransHelper _$result;
    try {
      _$result = _$v ??
          _$DtoSnapshotTransHelper._(
            ignoreApps: _ignoreApps?.build(),
            withImage: withImage,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ignoreApps';
        _ignoreApps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoSnapshotTransHelper', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
