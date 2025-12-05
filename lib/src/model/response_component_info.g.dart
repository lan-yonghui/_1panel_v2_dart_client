// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_component_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseComponentInfo extends ResponseComponentInfo {
  @override
  final String? error;
  @override
  final bool? exists;
  @override
  final String? path;
  @override
  final String? version;

  factory _$ResponseComponentInfo(
          [void Function(ResponseComponentInfoBuilder)? updates]) =>
      (ResponseComponentInfoBuilder()..update(updates))._build();

  _$ResponseComponentInfo._({this.error, this.exists, this.path, this.version})
      : super._();
  @override
  ResponseComponentInfo rebuild(
          void Function(ResponseComponentInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseComponentInfoBuilder toBuilder() =>
      ResponseComponentInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseComponentInfo &&
        error == other.error &&
        exists == other.exists &&
        path == other.path &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, exists.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseComponentInfo')
          ..add('error', error)
          ..add('exists', exists)
          ..add('path', path)
          ..add('version', version))
        .toString();
  }
}

class ResponseComponentInfoBuilder
    implements Builder<ResponseComponentInfo, ResponseComponentInfoBuilder> {
  _$ResponseComponentInfo? _$v;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  bool? _exists;
  bool? get exists => _$this._exists;
  set exists(bool? exists) => _$this._exists = exists;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  ResponseComponentInfoBuilder() {
    ResponseComponentInfo._defaults(this);
  }

  ResponseComponentInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _exists = $v.exists;
      _path = $v.path;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseComponentInfo other) {
    _$v = other as _$ResponseComponentInfo;
  }

  @override
  void update(void Function(ResponseComponentInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseComponentInfo build() => _build();

  _$ResponseComponentInfo _build() {
    final _$result = _$v ??
        _$ResponseComponentInfo._(
          error: error,
          exists: exists,
          path: path,
          version: version,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
