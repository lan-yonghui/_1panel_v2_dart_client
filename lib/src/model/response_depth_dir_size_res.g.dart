// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_depth_dir_size_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseDepthDirSizeRes extends ResponseDepthDirSizeRes {
  @override
  final String? path;
  @override
  final int? size;

  factory _$ResponseDepthDirSizeRes(
          [void Function(ResponseDepthDirSizeResBuilder)? updates]) =>
      (ResponseDepthDirSizeResBuilder()..update(updates))._build();

  _$ResponseDepthDirSizeRes._({this.path, this.size}) : super._();
  @override
  ResponseDepthDirSizeRes rebuild(
          void Function(ResponseDepthDirSizeResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseDepthDirSizeResBuilder toBuilder() =>
      ResponseDepthDirSizeResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseDepthDirSizeRes &&
        path == other.path &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseDepthDirSizeRes')
          ..add('path', path)
          ..add('size', size))
        .toString();
  }
}

class ResponseDepthDirSizeResBuilder
    implements
        Builder<ResponseDepthDirSizeRes, ResponseDepthDirSizeResBuilder> {
  _$ResponseDepthDirSizeRes? _$v;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  int? _size;
  int? get size => _$this._size;
  set size(int? size) => _$this._size = size;

  ResponseDepthDirSizeResBuilder() {
    ResponseDepthDirSizeRes._defaults(this);
  }

  ResponseDepthDirSizeResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _path = $v.path;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseDepthDirSizeRes other) {
    _$v = other as _$ResponseDepthDirSizeRes;
  }

  @override
  void update(void Function(ResponseDepthDirSizeResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseDepthDirSizeRes build() => _build();

  _$ResponseDepthDirSizeRes _build() {
    final _$result = _$v ??
        _$ResponseDepthDirSizeRes._(
          path: path,
          size: size,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
