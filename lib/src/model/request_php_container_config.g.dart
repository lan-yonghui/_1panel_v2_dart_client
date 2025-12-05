// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_container_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPContainerConfig extends RequestPHPContainerConfig {
  @override
  final String? containerName;
  @override
  final BuiltList<RequestEnvironment>? environments;
  @override
  final BuiltList<RequestExposedPort>? exposedPorts;
  @override
  final BuiltList<RequestExtraHost>? extraHosts;
  @override
  final int id;
  @override
  final BuiltList<RequestVolume>? volumes;

  factory _$RequestPHPContainerConfig(
          [void Function(RequestPHPContainerConfigBuilder)? updates]) =>
      (RequestPHPContainerConfigBuilder()..update(updates))._build();

  _$RequestPHPContainerConfig._(
      {this.containerName,
      this.environments,
      this.exposedPorts,
      this.extraHosts,
      required this.id,
      this.volumes})
      : super._();
  @override
  RequestPHPContainerConfig rebuild(
          void Function(RequestPHPContainerConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPContainerConfigBuilder toBuilder() =>
      RequestPHPContainerConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPContainerConfig &&
        containerName == other.containerName &&
        environments == other.environments &&
        exposedPorts == other.exposedPorts &&
        extraHosts == other.extraHosts &&
        id == other.id &&
        volumes == other.volumes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, environments.hashCode);
    _$hash = $jc(_$hash, exposedPorts.hashCode);
    _$hash = $jc(_$hash, extraHosts.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, volumes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPContainerConfig')
          ..add('containerName', containerName)
          ..add('environments', environments)
          ..add('exposedPorts', exposedPorts)
          ..add('extraHosts', extraHosts)
          ..add('id', id)
          ..add('volumes', volumes))
        .toString();
  }
}

class RequestPHPContainerConfigBuilder
    implements
        Builder<RequestPHPContainerConfig, RequestPHPContainerConfigBuilder> {
  _$RequestPHPContainerConfig? _$v;

  String? _containerName;
  String? get containerName => _$this._containerName;
  set containerName(String? containerName) =>
      _$this._containerName = containerName;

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

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ListBuilder<RequestVolume>? _volumes;
  ListBuilder<RequestVolume> get volumes =>
      _$this._volumes ??= ListBuilder<RequestVolume>();
  set volumes(ListBuilder<RequestVolume>? volumes) => _$this._volumes = volumes;

  RequestPHPContainerConfigBuilder() {
    RequestPHPContainerConfig._defaults(this);
  }

  RequestPHPContainerConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _containerName = $v.containerName;
      _environments = $v.environments?.toBuilder();
      _exposedPorts = $v.exposedPorts?.toBuilder();
      _extraHosts = $v.extraHosts?.toBuilder();
      _id = $v.id;
      _volumes = $v.volumes?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPContainerConfig other) {
    _$v = other as _$RequestPHPContainerConfig;
  }

  @override
  void update(void Function(RequestPHPContainerConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPContainerConfig build() => _build();

  _$RequestPHPContainerConfig _build() {
    _$RequestPHPContainerConfig _$result;
    try {
      _$result = _$v ??
          _$RequestPHPContainerConfig._(
            containerName: containerName,
            environments: _environments?.build(),
            exposedPorts: _exposedPorts?.build(),
            extraHosts: _extraHosts?.build(),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'RequestPHPContainerConfig', 'id'),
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

        _$failedField = 'volumes';
        _volumes?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestPHPContainerConfig', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
