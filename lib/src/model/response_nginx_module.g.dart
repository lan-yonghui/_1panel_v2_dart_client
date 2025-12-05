// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_nginx_module.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseNginxModule extends ResponseNginxModule {
  @override
  final bool? enable;
  @override
  final String? xname;
  @override
  final String? packages;
  @override
  final String? params;
  @override
  final String? script;

  factory _$ResponseNginxModule(
          [void Function(ResponseNginxModuleBuilder)? updates]) =>
      (ResponseNginxModuleBuilder()..update(updates))._build();

  _$ResponseNginxModule._(
      {this.enable, this.xname, this.packages, this.params, this.script})
      : super._();
  @override
  ResponseNginxModule rebuild(
          void Function(ResponseNginxModuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseNginxModuleBuilder toBuilder() =>
      ResponseNginxModuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseNginxModule &&
        enable == other.enable &&
        xname == other.xname &&
        packages == other.packages &&
        params == other.params &&
        script == other.script;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, enable.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, packages.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, script.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseNginxModule')
          ..add('enable', enable)
          ..add('xname', xname)
          ..add('packages', packages)
          ..add('params', params)
          ..add('script', script))
        .toString();
  }
}

class ResponseNginxModuleBuilder
    implements Builder<ResponseNginxModule, ResponseNginxModuleBuilder> {
  _$ResponseNginxModule? _$v;

  bool? _enable;
  bool? get enable => _$this._enable;
  set enable(bool? enable) => _$this._enable = enable;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _packages;
  String? get packages => _$this._packages;
  set packages(String? packages) => _$this._packages = packages;

  String? _params;
  String? get params => _$this._params;
  set params(String? params) => _$this._params = params;

  String? _script;
  String? get script => _$this._script;
  set script(String? script) => _$this._script = script;

  ResponseNginxModuleBuilder() {
    ResponseNginxModule._defaults(this);
  }

  ResponseNginxModuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _enable = $v.enable;
      _xname = $v.xname;
      _packages = $v.packages;
      _params = $v.params;
      _script = $v.script;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseNginxModule other) {
    _$v = other as _$ResponseNginxModule;
  }

  @override
  void update(void Function(ResponseNginxModuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseNginxModule build() => _build();

  _$ResponseNginxModule _build() {
    final _$result = _$v ??
        _$ResponseNginxModule._(
          enable: enable,
          xname: xname,
          packages: packages,
          params: params,
          script: script,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
