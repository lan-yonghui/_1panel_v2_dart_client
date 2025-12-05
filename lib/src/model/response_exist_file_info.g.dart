// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_exist_file_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseExistFileInfo extends ResponseExistFileInfo {
  @override
  final bool? isDir;
  @override
  final String? modTime;
  @override
  final String? xname;
  @override
  final String? path;
  @override
  final int? size;

  factory _$ResponseExistFileInfo(
          [void Function(ResponseExistFileInfoBuilder)? updates]) =>
      (ResponseExistFileInfoBuilder()..update(updates))._build();

  _$ResponseExistFileInfo._(
      {this.isDir, this.modTime, this.xname, this.path, this.size})
      : super._();
  @override
  ResponseExistFileInfo rebuild(
          void Function(ResponseExistFileInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseExistFileInfoBuilder toBuilder() =>
      ResponseExistFileInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseExistFileInfo &&
        isDir == other.isDir &&
        modTime == other.modTime &&
        xname == other.xname &&
        path == other.path &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isDir.hashCode);
    _$hash = $jc(_$hash, modTime.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseExistFileInfo')
          ..add('isDir', isDir)
          ..add('modTime', modTime)
          ..add('xname', xname)
          ..add('path', path)
          ..add('size', size))
        .toString();
  }
}

class ResponseExistFileInfoBuilder
    implements Builder<ResponseExistFileInfo, ResponseExistFileInfoBuilder> {
  _$ResponseExistFileInfo? _$v;

  bool? _isDir;
  bool? get isDir => _$this._isDir;
  set isDir(bool? isDir) => _$this._isDir = isDir;

  String? _modTime;
  String? get modTime => _$this._modTime;
  set modTime(String? modTime) => _$this._modTime = modTime;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  int? _size;
  int? get size => _$this._size;
  set size(int? size) => _$this._size = size;

  ResponseExistFileInfoBuilder() {
    ResponseExistFileInfo._defaults(this);
  }

  ResponseExistFileInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isDir = $v.isDir;
      _modTime = $v.modTime;
      _xname = $v.xname;
      _path = $v.path;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseExistFileInfo other) {
    _$v = other as _$ResponseExistFileInfo;
  }

  @override
  void update(void Function(ResponseExistFileInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseExistFileInfo build() => _build();

  _$ResponseExistFileInfo _build() {
    final _$result = _$v ??
        _$ResponseExistFileInfo._(
          isDir: isDir,
          modTime: modTime,
          xname: xname,
          path: path,
          size: size,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
