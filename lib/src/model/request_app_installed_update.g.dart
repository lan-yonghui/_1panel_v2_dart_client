// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_app_installed_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestAppInstalledUpdateRestartPolicyEnum
    _$requestAppInstalledUpdateRestartPolicyEnum_always =
    const RequestAppInstalledUpdateRestartPolicyEnum._('always');
const RequestAppInstalledUpdateRestartPolicyEnum
    _$requestAppInstalledUpdateRestartPolicyEnum_unlessStopped =
    const RequestAppInstalledUpdateRestartPolicyEnum._('unlessStopped');
const RequestAppInstalledUpdateRestartPolicyEnum
    _$requestAppInstalledUpdateRestartPolicyEnum_no =
    const RequestAppInstalledUpdateRestartPolicyEnum._('no');
const RequestAppInstalledUpdateRestartPolicyEnum
    _$requestAppInstalledUpdateRestartPolicyEnum_onFailure =
    const RequestAppInstalledUpdateRestartPolicyEnum._('onFailure');

RequestAppInstalledUpdateRestartPolicyEnum
    _$requestAppInstalledUpdateRestartPolicyEnumValueOf(String name) {
  switch (name) {
    case 'always':
      return _$requestAppInstalledUpdateRestartPolicyEnum_always;
    case 'unlessStopped':
      return _$requestAppInstalledUpdateRestartPolicyEnum_unlessStopped;
    case 'no':
      return _$requestAppInstalledUpdateRestartPolicyEnum_no;
    case 'onFailure':
      return _$requestAppInstalledUpdateRestartPolicyEnum_onFailure;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestAppInstalledUpdateRestartPolicyEnum>
    _$requestAppInstalledUpdateRestartPolicyEnumValues = BuiltSet<
        RequestAppInstalledUpdateRestartPolicyEnum>(const <RequestAppInstalledUpdateRestartPolicyEnum>[
  _$requestAppInstalledUpdateRestartPolicyEnum_always,
  _$requestAppInstalledUpdateRestartPolicyEnum_unlessStopped,
  _$requestAppInstalledUpdateRestartPolicyEnum_no,
  _$requestAppInstalledUpdateRestartPolicyEnum_onFailure,
]);

Serializer<RequestAppInstalledUpdateRestartPolicyEnum>
    _$requestAppInstalledUpdateRestartPolicyEnumSerializer =
    _$RequestAppInstalledUpdateRestartPolicyEnumSerializer();

class _$RequestAppInstalledUpdateRestartPolicyEnumSerializer
    implements PrimitiveSerializer<RequestAppInstalledUpdateRestartPolicyEnum> {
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
  final Iterable<Type> types = const <Type>[
    RequestAppInstalledUpdateRestartPolicyEnum
  ];
  @override
  final String wireName = 'RequestAppInstalledUpdateRestartPolicyEnum';

  @override
  Object serialize(Serializers serializers,
          RequestAppInstalledUpdateRestartPolicyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestAppInstalledUpdateRestartPolicyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestAppInstalledUpdateRestartPolicyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestAppInstalledUpdate extends RequestAppInstalledUpdate {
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
  final int installId;
  @override
  final num? memoryLimit;
  @override
  final String? memoryUnit;
  @override
  final BuiltMap<String, JsonObject?> params;
  @override
  final bool? pullImage;
  @override
  final RequestAppInstalledUpdateRestartPolicyEnum? restartPolicy;
  @override
  final String? specifyIP;
  @override
  final String? type;
  @override
  final String? webUI;

  factory _$RequestAppInstalledUpdate(
          [void Function(RequestAppInstalledUpdateBuilder)? updates]) =>
      (RequestAppInstalledUpdateBuilder()..update(updates))._build();

  _$RequestAppInstalledUpdate._(
      {this.advanced,
      this.allowPort,
      this.containerName,
      this.cpuQuota,
      this.dockerCompose,
      this.editCompose,
      this.gpuConfig,
      this.hostMode,
      required this.installId,
      this.memoryLimit,
      this.memoryUnit,
      required this.params,
      this.pullImage,
      this.restartPolicy,
      this.specifyIP,
      this.type,
      this.webUI})
      : super._();
  @override
  RequestAppInstalledUpdate rebuild(
          void Function(RequestAppInstalledUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestAppInstalledUpdateBuilder toBuilder() =>
      RequestAppInstalledUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestAppInstalledUpdate &&
        advanced == other.advanced &&
        allowPort == other.allowPort &&
        containerName == other.containerName &&
        cpuQuota == other.cpuQuota &&
        dockerCompose == other.dockerCompose &&
        editCompose == other.editCompose &&
        gpuConfig == other.gpuConfig &&
        hostMode == other.hostMode &&
        installId == other.installId &&
        memoryLimit == other.memoryLimit &&
        memoryUnit == other.memoryUnit &&
        params == other.params &&
        pullImage == other.pullImage &&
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
    _$hash = $jc(_$hash, installId.hashCode);
    _$hash = $jc(_$hash, memoryLimit.hashCode);
    _$hash = $jc(_$hash, memoryUnit.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, pullImage.hashCode);
    _$hash = $jc(_$hash, restartPolicy.hashCode);
    _$hash = $jc(_$hash, specifyIP.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, webUI.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestAppInstalledUpdate')
          ..add('advanced', advanced)
          ..add('allowPort', allowPort)
          ..add('containerName', containerName)
          ..add('cpuQuota', cpuQuota)
          ..add('dockerCompose', dockerCompose)
          ..add('editCompose', editCompose)
          ..add('gpuConfig', gpuConfig)
          ..add('hostMode', hostMode)
          ..add('installId', installId)
          ..add('memoryLimit', memoryLimit)
          ..add('memoryUnit', memoryUnit)
          ..add('params', params)
          ..add('pullImage', pullImage)
          ..add('restartPolicy', restartPolicy)
          ..add('specifyIP', specifyIP)
          ..add('type', type)
          ..add('webUI', webUI))
        .toString();
  }
}

class RequestAppInstalledUpdateBuilder
    implements
        Builder<RequestAppInstalledUpdate, RequestAppInstalledUpdateBuilder> {
  _$RequestAppInstalledUpdate? _$v;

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

  int? _installId;
  int? get installId => _$this._installId;
  set installId(int? installId) => _$this._installId = installId;

  num? _memoryLimit;
  num? get memoryLimit => _$this._memoryLimit;
  set memoryLimit(num? memoryLimit) => _$this._memoryLimit = memoryLimit;

  String? _memoryUnit;
  String? get memoryUnit => _$this._memoryUnit;
  set memoryUnit(String? memoryUnit) => _$this._memoryUnit = memoryUnit;

  MapBuilder<String, JsonObject?>? _params;
  MapBuilder<String, JsonObject?> get params =>
      _$this._params ??= MapBuilder<String, JsonObject?>();
  set params(MapBuilder<String, JsonObject?>? params) =>
      _$this._params = params;

  bool? _pullImage;
  bool? get pullImage => _$this._pullImage;
  set pullImage(bool? pullImage) => _$this._pullImage = pullImage;

  RequestAppInstalledUpdateRestartPolicyEnum? _restartPolicy;
  RequestAppInstalledUpdateRestartPolicyEnum? get restartPolicy =>
      _$this._restartPolicy;
  set restartPolicy(
          RequestAppInstalledUpdateRestartPolicyEnum? restartPolicy) =>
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

  RequestAppInstalledUpdateBuilder() {
    RequestAppInstalledUpdate._defaults(this);
  }

  RequestAppInstalledUpdateBuilder get _$this {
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
      _installId = $v.installId;
      _memoryLimit = $v.memoryLimit;
      _memoryUnit = $v.memoryUnit;
      _params = $v.params.toBuilder();
      _pullImage = $v.pullImage;
      _restartPolicy = $v.restartPolicy;
      _specifyIP = $v.specifyIP;
      _type = $v.type;
      _webUI = $v.webUI;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestAppInstalledUpdate other) {
    _$v = other as _$RequestAppInstalledUpdate;
  }

  @override
  void update(void Function(RequestAppInstalledUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestAppInstalledUpdate build() => _build();

  _$RequestAppInstalledUpdate _build() {
    _$RequestAppInstalledUpdate _$result;
    try {
      _$result = _$v ??
          _$RequestAppInstalledUpdate._(
            advanced: advanced,
            allowPort: allowPort,
            containerName: containerName,
            cpuQuota: cpuQuota,
            dockerCompose: dockerCompose,
            editCompose: editCompose,
            gpuConfig: gpuConfig,
            hostMode: hostMode,
            installId: BuiltValueNullFieldError.checkNotNull(
                installId, r'RequestAppInstalledUpdate', 'installId'),
            memoryLimit: memoryLimit,
            memoryUnit: memoryUnit,
            params: params.build(),
            pullImage: pullImage,
            restartPolicy: restartPolicy,
            specifyIP: specifyIP,
            type: type,
            webUI: webUI,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'params';
        params.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestAppInstalledUpdate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
