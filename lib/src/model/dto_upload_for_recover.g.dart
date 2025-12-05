// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_upload_for_recover.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoUploadForRecover extends DtoUploadForRecover {
  @override
  final String? filePath;
  @override
  final String? targetDir;

  factory _$DtoUploadForRecover(
          [void Function(DtoUploadForRecoverBuilder)? updates]) =>
      (DtoUploadForRecoverBuilder()..update(updates))._build();

  _$DtoUploadForRecover._({this.filePath, this.targetDir}) : super._();
  @override
  DtoUploadForRecover rebuild(
          void Function(DtoUploadForRecoverBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoUploadForRecoverBuilder toBuilder() =>
      DtoUploadForRecoverBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoUploadForRecover &&
        filePath == other.filePath &&
        targetDir == other.targetDir;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, filePath.hashCode);
    _$hash = $jc(_$hash, targetDir.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoUploadForRecover')
          ..add('filePath', filePath)
          ..add('targetDir', targetDir))
        .toString();
  }
}

class DtoUploadForRecoverBuilder
    implements Builder<DtoUploadForRecover, DtoUploadForRecoverBuilder> {
  _$DtoUploadForRecover? _$v;

  String? _filePath;
  String? get filePath => _$this._filePath;
  set filePath(String? filePath) => _$this._filePath = filePath;

  String? _targetDir;
  String? get targetDir => _$this._targetDir;
  set targetDir(String? targetDir) => _$this._targetDir = targetDir;

  DtoUploadForRecoverBuilder() {
    DtoUploadForRecover._defaults(this);
  }

  DtoUploadForRecoverBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _filePath = $v.filePath;
      _targetDir = $v.targetDir;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoUploadForRecover other) {
    _$v = other as _$DtoUploadForRecover;
  }

  @override
  void update(void Function(DtoUploadForRecoverBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoUploadForRecover build() => _build();

  _$DtoUploadForRecover _build() {
    final _$result = _$v ??
        _$DtoUploadForRecover._(
          filePath: filePath,
          targetDir: targetDir,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
