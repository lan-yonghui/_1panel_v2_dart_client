// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_app_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ResponseAppConfigRestartPolicyEnum
    _$responseAppConfigRestartPolicyEnum_always =
    const ResponseAppConfigRestartPolicyEnum._('always');
const ResponseAppConfigRestartPolicyEnum
    _$responseAppConfigRestartPolicyEnum_unlessStopped =
    const ResponseAppConfigRestartPolicyEnum._('unlessStopped');
const ResponseAppConfigRestartPolicyEnum
    _$responseAppConfigRestartPolicyEnum_no =
    const ResponseAppConfigRestartPolicyEnum._('no');
const ResponseAppConfigRestartPolicyEnum
    _$responseAppConfigRestartPolicyEnum_onFailure =
    const ResponseAppConfigRestartPolicyEnum._('onFailure');

ResponseAppConfigRestartPolicyEnum _$responseAppConfigRestartPolicyEnumValueOf(
    String name) {
  switch (name) {
    case 'always':
      return _$responseAppConfigRestartPolicyEnum_always;
    case 'unlessStopped':
      return _$responseAppConfigRestartPolicyEnum_unlessStopped;
    case 'no':
      return _$responseAppConfigRestartPolicyEnum_no;
    case 'onFailure':
      return _$responseAppConfigRestartPolicyEnum_onFailure;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<ResponseAppConfigRestartPolicyEnum>
    _$responseAppConfigRestartPolicyEnumValues = BuiltSet<
        ResponseAppConfigRestartPolicyEnum>(const <ResponseAppConfigRestartPolicyEnum>[
  _$responseAppConfigRestartPolicyEnum_always,
  _$responseAppConfigRestartPolicyEnum_unlessStopped,
  _$responseAppConfigRestartPolicyEnum_no,
  _$responseAppConfigRestartPolicyEnum_onFailure,
]);

Serializer<ResponseAppConfigRestartPolicyEnum>
    _$responseAppConfigRestartPolicyEnumSerializer =
    _$ResponseAppConfigRestartPolicyEnumSerializer();

class _$ResponseAppConfigRestartPolicyEnumSerializer
    implements PrimitiveSerializer<ResponseAppConfigRestartPolicyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'always': 'always',
    'unlessStopped': 'unless-stopped',
    'no': 'no',
    'onFailure': 'on-failure',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'always': 'always',
    'unless-stopped': 'unlessStopped',
    'no': 'no',
    'on-failure': 'onFailure',
  };

  @override
  final Iterable<Type> types = const <Type>[ResponseAppConfigRestartPolicyEnum];
  @override
  final String wireName = 'ResponseAppConfigRestartPolicyEnum';

  @override
  Object serialize(
          Serializers serializers, ResponseAppConfigRestartPolicyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ResponseAppConfigRestartPolicyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ResponseAppConfigRestartPolicyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ResponseAppConfig extends ResponseAppConfig {
  @override
  final bool? advanced;
  @override
  final bool? allowPort;
  @override
  final String? containerName;
  @override
  final num? cpuQuota;
  @override
  final String? dockerCompose;
  @override
  final bool? editCompose;
  @override
  final bool? gpuConfig;
  @override
  final bool? hostMode;
  @override
  final num? memoryLimit;
  @override
  final String? memoryUnit;
  @override
  final BuiltList<ResponseAppParam>? params;
  @override
  final bool? pullImage;
  @override
  final String? rawCompose;
  @override
  final ResponseAppConfigRestartPolicyEnum? restartPolicy;
  @override
  final String? specifyIP;
  @override
  final String? type;
  @override
  final String? webUI;

  factory _$ResponseAppConfig(
          [void Function(ResponseAppConfigBuilder)? updates]) =>
      (ResponseAppConfigBuilder()..update(updates))._build();

  _$ResponseAppConfig._(
      {this.advanced,
      this.allowPort,
      this.containerName,
      this.cpuQuota,
      this.dockerCompose,
      this.editCompose,
      this.gpuConfig,
      this.hostMode,
      this.memoryLimit,
      this.memoryUnit,
      this.params,
      this.pullImage,
      this.rawCompose,
      this.restartPolicy,
      this.specifyIP,
      this.type,
      this.webUI})
      : super._();
  @override
  ResponseAppConfig rebuild(void Function(ResponseAppConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseAppConfigBuilder toBuilder() =>
      ResponseAppConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseAppConfig &&
        advanced == other.advanced &&
        allowPort == other.allowPort &&
        containerName == other.containerName &&
        cpuQuota == other.cpuQuota &&
        dockerCompose == other.dockerCompose &&
        editCompose == other.editCompose &&
        gpuConfig == other.gpuConfig &&
        hostMode == other.hostMode &&
        memoryLimit == other.memoryLimit &&
        memoryUnit == other.memoryUnit &&
        params == other.params &&
        pullImage == other.pullImage &&
        rawCompose == other.rawCompose &&
        restartPolicy == other.restartPolicy &&
        specifyIP == other.specifyIP &&
        type == other.type &&
        webUI == other.webUI;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, allowPort.hashCode);
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, cpuQuota.hashCode);
    _$hash = $jc(_$hash, dockerCompose.hashCode);
    _$hash = $jc(_$hash, editCompose.hashCode);
    _$hash = $jc(_$hash, gpuConfig.hashCode);
    _$hash = $jc(_$hash, hostMode.hashCode);
    _$hash = $jc(_$hash, memoryLimit.hashCode);
    _$hash = $jc(_$hash, memoryUnit.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, pullImage.hashCode);
    _$hash = $jc(_$hash, rawCompose.hashCode);
    _$hash = $jc(_$hash, restartPolicy.hashCode);
    _$hash = $jc(_$hash, specifyIP.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, webUI.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseAppConfig')
          ..add('advanced', advanced)
          ..add('allowPort', allowPort)
          ..add('containerName', containerName)
          ..add('cpuQuota', cpuQuota)
          ..add('dockerCompose', dockerCompose)
          ..add('editCompose', editCompose)
          ..add('gpuConfig', gpuConfig)
          ..add('hostMode', hostMode)
          ..add('memoryLimit', memoryLimit)
          ..add('memoryUnit', memoryUnit)
          ..add('params', params)
          ..add('pullImage', pullImage)
          ..add('rawCompose', rawCompose)
          ..add('restartPolicy', restartPolicy)
          ..add('specifyIP', specifyIP)
          ..add('type', type)
          ..add('webUI', webUI))
        .toString();
  }
}

class ResponseAppConfigBuilder
    implements Builder<ResponseAppConfig, ResponseAppConfigBuilder> {
  _$ResponseAppConfig? _$v;

  bool? _advanced;
  bool? get advanced => _$this._advanced;
  set advanced(bool? advanced) => _$this._advanced = advanced;

  bool? _allowPort;
  bool? get allowPort => _$this._allowPort;
  set allowPort(bool? allowPort) => _$this._allowPort = allowPort;

  String? _containerName;
  String? get containerName => _$this._containerName;
  set containerName(String? containerName) =>
      _$this._containerName = containerName;

  num? _cpuQuota;
  num? get cpuQuota => _$this._cpuQuota;
  set cpuQuota(num? cpuQuota) => _$this._cpuQuota = cpuQuota;

  String? _dockerCompose;
  String? get dockerCompose => _$this._dockerCompose;
  set dockerCompose(String? dockerCompose) =>
      _$this._dockerCompose = dockerCompose;

  bool? _editCompose;
  bool? get editCompose => _$this._editCompose;
  set editCompose(bool? editCompose) => _$this._editCompose = editCompose;

  bool? _gpuConfig;
  bool? get gpuConfig => _$this._gpuConfig;
  set gpuConfig(bool? gpuConfig) => _$this._gpuConfig = gpuConfig;

  bool? _hostMode;
  bool? get hostMode => _$this._hostMode;
  set hostMode(bool? hostMode) => _$this._hostMode = hostMode;

  num? _memoryLimit;
  num? get memoryLimit => _$this._memoryLimit;
  set memoryLimit(num? memoryLimit) => _$this._memoryLimit = memoryLimit;

  String? _memoryUnit;
  String? get memoryUnit => _$this._memoryUnit;
  set memoryUnit(String? memoryUnit) => _$this._memoryUnit = memoryUnit;

  ListBuilder<ResponseAppParam>? _params;
  ListBuilder<ResponseAppParam> get params =>
      _$this._params ??= ListBuilder<ResponseAppParam>();
  set params(ListBuilder<ResponseAppParam>? params) => _$this._params = params;

  bool? _pullImage;
  bool? get pullImage => _$this._pullImage;
  set pullImage(bool? pullImage) => _$this._pullImage = pullImage;

  String? _rawCompose;
  String? get rawCompose => _$this._rawCompose;
  set rawCompose(String? rawCompose) => _$this._rawCompose = rawCompose;

  ResponseAppConfigRestartPolicyEnum? _restartPolicy;
  ResponseAppConfigRestartPolicyEnum? get restartPolicy =>
      _$this._restartPolicy;
  set restartPolicy(ResponseAppConfigRestartPolicyEnum? restartPolicy) =>
      _$this._restartPolicy = restartPolicy;

  String? _specifyIP;
  String? get specifyIP => _$this._specifyIP;
  set specifyIP(String? specifyIP) => _$this._specifyIP = specifyIP;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _webUI;
  String? get webUI => _$this._webUI;
  set webUI(String? webUI) => _$this._webUI = webUI;

  ResponseAppConfigBuilder() {
    ResponseAppConfig._defaults(this);
  }

  ResponseAppConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced;
      _allowPort = $v.allowPort;
      _containerName = $v.containerName;
      _cpuQuota = $v.cpuQuota;
      _dockerCompose = $v.dockerCompose;
      _editCompose = $v.editCompose;
      _gpuConfig = $v.gpuConfig;
      _hostMode = $v.hostMode;
      _memoryLimit = $v.memoryLimit;
      _memoryUnit = $v.memoryUnit;
      _params = $v.params?.toBuilder();
      _pullImage = $v.pullImage;
      _rawCompose = $v.rawCompose;
      _restartPolicy = $v.restartPolicy;
      _specifyIP = $v.specifyIP;
      _type = $v.type;
      _webUI = $v.webUI;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseAppConfig other) {
    _$v = other as _$ResponseAppConfig;
  }

  @override
  void update(void Function(ResponseAppConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseAppConfig build() => _build();

  _$ResponseAppConfig _build() {
    _$ResponseAppConfig _$result;
    try {
      _$result = _$v ??
          _$ResponseAppConfig._(
            advanced: advanced,
            allowPort: allowPort,
            containerName: containerName,
            cpuQuota: cpuQuota,
            dockerCompose: dockerCompose,
            editCompose: editCompose,
            gpuConfig: gpuConfig,
            hostMode: hostMode,
            memoryLimit: memoryLimit,
            memoryUnit: memoryUnit,
            params: _params?.build(),
            pullImage: pullImage,
            rawCompose: rawCompose,
            restartPolicy: restartPolicy,
            specifyIP: specifyIP,
            type: type,
            webUI: webUI,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'params';
        _params?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseAppConfig', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
