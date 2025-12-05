// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_nginx_build_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseNginxBuildConfig extends ResponseNginxBuildConfig {
  @override
  final String? mirror;
  @override
  final BuiltList<ResponseNginxModule>? modules;

  factory _$ResponseNginxBuildConfig(
          [void Function(ResponseNginxBuildConfigBuilder)? updates]) =>
      (ResponseNginxBuildConfigBuilder()..update(updates))._build();

  _$ResponseNginxBuildConfig._({this.mirror, this.modules}) : super._();
  @override
  ResponseNginxBuildConfig rebuild(
          void Function(ResponseNginxBuildConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseNginxBuildConfigBuilder toBuilder() =>
      ResponseNginxBuildConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseNginxBuildConfig &&
        mirror == other.mirror &&
        modules == other.modules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, mirror.hashCode);
    _$hash = $jc(_$hash, modules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseNginxBuildConfig')
          ..add('mirror', mirror)
          ..add('modules', modules))
        .toString();
  }
}

class ResponseNginxBuildConfigBuilder
    implements
        Builder<ResponseNginxBuildConfig, ResponseNginxBuildConfigBuilder> {
  _$ResponseNginxBuildConfig? _$v;

  String? _mirror;
  String? get mirror => _$this._mirror;
  set mirror(String? mirror) => _$this._mirror = mirror;

  ListBuilder<ResponseNginxModule>? _modules;
  ListBuilder<ResponseNginxModule> get modules =>
      _$this._modules ??= ListBuilder<ResponseNginxModule>();
  set modules(ListBuilder<ResponseNginxModule>? modules) =>
      _$this._modules = modules;

  ResponseNginxBuildConfigBuilder() {
    ResponseNginxBuildConfig._defaults(this);
  }

  ResponseNginxBuildConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _mirror = $v.mirror;
      _modules = $v.modules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseNginxBuildConfig other) {
    _$v = other as _$ResponseNginxBuildConfig;
  }

  @override
  void update(void Function(ResponseNginxBuildConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseNginxBuildConfig build() => _build();

  _$ResponseNginxBuildConfig _build() {
    _$ResponseNginxBuildConfig _$result;
    try {
      _$result = _$v ??
          _$ResponseNginxBuildConfig._(
            mirror: mirror,
            modules: _modules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'modules';
        _modules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseNginxBuildConfig', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
