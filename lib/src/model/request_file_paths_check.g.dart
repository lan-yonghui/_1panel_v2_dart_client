// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_file_paths_check.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestFilePathsCheck extends RequestFilePathsCheck {
  @override
  final BuiltList<String> paths;

  factory _$RequestFilePathsCheck(
          [void Function(RequestFilePathsCheckBuilder)? updates]) =>
      (RequestFilePathsCheckBuilder()..update(updates))._build();

  _$RequestFilePathsCheck._({required this.paths}) : super._();
  @override
  RequestFilePathsCheck rebuild(
          void Function(RequestFilePathsCheckBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestFilePathsCheckBuilder toBuilder() =>
      RequestFilePathsCheckBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestFilePathsCheck && paths == other.paths;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, paths.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestFilePathsCheck')
          ..add('paths', paths))
        .toString();
  }
}

class RequestFilePathsCheckBuilder
    implements Builder<RequestFilePathsCheck, RequestFilePathsCheckBuilder> {
  _$RequestFilePathsCheck? _$v;

  ListBuilder<String>? _paths;
  ListBuilder<String> get paths => _$this._paths ??= ListBuilder<String>();
  set paths(ListBuilder<String>? paths) => _$this._paths = paths;

  RequestFilePathsCheckBuilder() {
    RequestFilePathsCheck._defaults(this);
  }

  RequestFilePathsCheckBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _paths = $v.paths.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestFilePathsCheck other) {
    _$v = other as _$RequestFilePathsCheck;
  }

  @override
  void update(void Function(RequestFilePathsCheckBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestFilePathsCheck build() => _build();

  _$RequestFilePathsCheck _build() {
    _$RequestFilePathsCheck _$result;
    try {
      _$result = _$v ??
          _$RequestFilePathsCheck._(
            paths: paths.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'paths';
        paths.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestFilePathsCheck', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
