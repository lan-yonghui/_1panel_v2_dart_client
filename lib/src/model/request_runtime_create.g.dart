// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_runtime_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestRuntimeCreate extends RequestRuntimeCreate {
  @override
  final int? appDetailId;
  @override
  final bool? clean;
  @override
  final String? codeDir;
  @override
  final BuiltList<RequestEnvironment>? environments;
  @override
  final BuiltList<RequestExposedPort>? exposedPorts;
  @override
  final BuiltList<RequestExtraHost>? extraHosts;
  @override
  final String? image;
  @override
  final bool? install;
  @override
  final String? xname;
  @override
  final BuiltMap<String, JsonObject?>? params;
  @override
  final String? remark;
  @override
  final String? resource;
  @override
  final String? source_;
  @override
  final String? type;
  @override
  final String? version;
  @override
  final BuiltList<RequestVolume>? volumes;

  factory _$RequestRuntimeCreate(
          [void Function(RequestRuntimeCreateBuilder)? updates]) =>
      (RequestRuntimeCreateBuilder()..update(updates))._build();

  _$RequestRuntimeCreate._(
      {this.appDetailId,
      this.clean,
      this.codeDir,
      this.environments,
      this.exposedPorts,
      this.extraHosts,
      this.image,
      this.install,
      this.xname,
      this.params,
      this.remark,
      this.resource,
      this.source_,
      this.type,
      this.version,
      this.volumes})
      : super._();
  @override
  RequestRuntimeCreate rebuild(
          void Function(RequestRuntimeCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestRuntimeCreateBuilder toBuilder() =>
      RequestRuntimeCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestRuntimeCreate &&
        appDetailId == other.appDetailId &&
        clean == other.clean &&
        codeDir == other.codeDir &&
        environments == other.environments &&
        exposedPorts == other.exposedPorts &&
        extraHosts == other.extraHosts &&
        image == other.image &&
        install == other.install &&
        xname == other.xname &&
        params == other.params &&
        remark == other.remark &&
        resource == other.resource &&
        source_ == other.source_ &&
        type == other.type &&
        version == other.version &&
        volumes == other.volumes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appDetailId.hashCode);
    _$hash = $jc(_$hash, clean.hashCode);
    _$hash = $jc(_$hash, codeDir.hashCode);
    _$hash = $jc(_$hash, environments.hashCode);
    _$hash = $jc(_$hash, exposedPorts.hashCode);
    _$hash = $jc(_$hash, extraHosts.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, install.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, remark.hashCode);
    _$hash = $jc(_$hash, resource.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, volumes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestRuntimeCreate')
          ..add('appDetailId', appDetailId)
          ..add('clean', clean)
          ..add('codeDir', codeDir)
          ..add('environments', environments)
          ..add('exposedPorts', exposedPorts)
          ..add('extraHosts', extraHosts)
          ..add('image', image)
          ..add('install', install)
          ..add('xname', xname)
          ..add('params', params)
          ..add('remark', remark)
          ..add('resource', resource)
          ..add('source_', source_)
          ..add('type', type)
          ..add('version', version)
          ..add('volumes', volumes))
        .toString();
  }
}

class RequestRuntimeCreateBuilder
    implements Builder<RequestRuntimeCreate, RequestRuntimeCreateBuilder> {
  _$RequestRuntimeCreate? _$v;

  int? _appDetailId;
  int? get appDetailId => _$this._appDetailId;
  set appDetailId(int? appDetailId) => _$this._appDetailId = appDetailId;

  bool? _clean;
  bool? get clean => _$this._clean;
  set clean(bool? clean) => _$this._clean = clean;

  String? _codeDir;
  String? get codeDir => _$this._codeDir;
  set codeDir(String? codeDir) => _$this._codeDir = codeDir;

  ListBuilder<RequestEnvironment>? _environments;
  ListBuilder<RequestEnvironment> get environments =>
      _$this._environments ??= ListBuilder<RequestEnvironment>();
  set environments(ListBuilder<RequestEnvironment>? environments) =>
      _$this._environments = environments;

  ListBuilder<RequestExposedPort>? _exposedPorts;
  ListBuilder<RequestExposedPort> get exposedPorts =>
      _$this._exposedPorts ??= ListBuilder<RequestExposedPort>();
  set exposedPorts(ListBuilder<RequestExposedPort>? exposedPorts) =>
      _$this._exposedPorts = exposedPorts;

  ListBuilder<RequestExtraHost>? _extraHosts;
  ListBuilder<RequestExtraHost> get extraHosts =>
      _$this._extraHosts ??= ListBuilder<RequestExtraHost>();
  set extraHosts(ListBuilder<RequestExtraHost>? extraHosts) =>
      _$this._extraHosts = extraHosts;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  bool? _install;
  bool? get install => _$this._install;
  set install(bool? install) => _$this._install = install;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  MapBuilder<String, JsonObject?>? _params;
  MapBuilder<String, JsonObject?> get params =>
      _$this._params ??= MapBuilder<String, JsonObject?>();
  set params(MapBuilder<String, JsonObject?>? params) =>
      _$this._params = params;

  String? _remark;
  String? get remark => _$this._remark;
  set remark(String? remark) => _$this._remark = remark;

  String? _resource;
  String? get resource => _$this._resource;
  set resource(String? resource) => _$this._resource = resource;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  ListBuilder<RequestVolume>? _volumes;
  ListBuilder<RequestVolume> get volumes =>
      _$this._volumes ??= ListBuilder<RequestVolume>();
  set volumes(ListBuilder<RequestVolume>? volumes) => _$this._volumes = volumes;

  RequestRuntimeCreateBuilder() {
    RequestRuntimeCreate._defaults(this);
  }

  RequestRuntimeCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appDetailId = $v.appDetailId;
      _clean = $v.clean;
      _codeDir = $v.codeDir;
      _environments = $v.environments?.toBuilder();
      _exposedPorts = $v.exposedPorts?.toBuilder();
      _extraHosts = $v.extraHosts?.toBuilder();
      _image = $v.image;
      _install = $v.install;
      _xname = $v.xname;
      _params = $v.params?.toBuilder();
      _remark = $v.remark;
      _resource = $v.resource;
      _source_ = $v.source_;
      _type = $v.type;
      _version = $v.version;
      _volumes = $v.volumes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestRuntimeCreate other) {
    _$v = other as _$RequestRuntimeCreate;
  }

  @override
  void update(void Function(RequestRuntimeCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestRuntimeCreate build() => _build();

  _$RequestRuntimeCreate _build() {
    _$RequestRuntimeCreate _$result;
    try {
      _$result = _$v ??
          _$RequestRuntimeCreate._(
            appDetailId: appDetailId,
            clean: clean,
            codeDir: codeDir,
            environments: _environments?.build(),
            exposedPorts: _exposedPorts?.build(),
            extraHosts: _extraHosts?.build(),
            image: image,
            install: install,
            xname: xname,
            params: _params?.build(),
            remark: remark,
            resource: resource,
            source_: source_,
            type: type,
            version: version,
            volumes: _volumes?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'environments';
        _environments?.build();
        _$failedField = 'exposedPorts';
        _exposedPorts?.build();
        _$failedField = 'extraHosts';
        _extraHosts?.build();

        _$failedField = 'params';
        _params?.build();

        _$failedField = 'volumes';
        _volumes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestRuntimeCreate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
