// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_new_app_install.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestNewAppInstallRestartPolicyEnum
    _$requestNewAppInstallRestartPolicyEnum_always =
    const RequestNewAppInstallRestartPolicyEnum._('always');
const RequestNewAppInstallRestartPolicyEnum
    _$requestNewAppInstallRestartPolicyEnum_unlessStopped =
    const RequestNewAppInstallRestartPolicyEnum._('unlessStopped');
const RequestNewAppInstallRestartPolicyEnum
    _$requestNewAppInstallRestartPolicyEnum_no =
    const RequestNewAppInstallRestartPolicyEnum._('no');
const RequestNewAppInstallRestartPolicyEnum
    _$requestNewAppInstallRestartPolicyEnum_onFailure =
    const RequestNewAppInstallRestartPolicyEnum._('onFailure');

RequestNewAppInstallRestartPolicyEnum
    _$requestNewAppInstallRestartPolicyEnumValueOf(String name) {
  switch (name) {
    case 'always':
      return _$requestNewAppInstallRestartPolicyEnum_always;
    case 'unlessStopped':
      return _$requestNewAppInstallRestartPolicyEnum_unlessStopped;
    case 'no':
      return _$requestNewAppInstallRestartPolicyEnum_no;
    case 'onFailure':
      return _$requestNewAppInstallRestartPolicyEnum_onFailure;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestNewAppInstallRestartPolicyEnum>
    _$requestNewAppInstallRestartPolicyEnumValues = BuiltSet<
        RequestNewAppInstallRestartPolicyEnum>(const <RequestNewAppInstallRestartPolicyEnum>[
  _$requestNewAppInstallRestartPolicyEnum_always,
  _$requestNewAppInstallRestartPolicyEnum_unlessStopped,
  _$requestNewAppInstallRestartPolicyEnum_no,
  _$requestNewAppInstallRestartPolicyEnum_onFailure,
]);

Serializer<RequestNewAppInstallRestartPolicyEnum>
    _$requestNewAppInstallRestartPolicyEnumSerializer =
    _$RequestNewAppInstallRestartPolicyEnumSerializer();

class _$RequestNewAppInstallRestartPolicyEnumSerializer
    implements PrimitiveSerializer<RequestNewAppInstallRestartPolicyEnum> {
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
    RequestNewAppInstallRestartPolicyEnum
  ];
  @override
  final String wireName = 'RequestNewAppInstallRestartPolicyEnum';

  @override
  Object serialize(
          Serializers serializers, RequestNewAppInstallRestartPolicyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestNewAppInstallRestartPolicyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestNewAppInstallRestartPolicyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestNewAppInstall extends RequestNewAppInstall {
  @override
  final bool? advanced;
  @override
  final bool? allowPort;
  @override
  final int? appDetailID;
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
  final String? xname;
  @override
  final BuiltMap<String, JsonObject?>? params;
  @override
  final bool? pullImage;
  @override
  final RequestNewAppInstallRestartPolicyEnum? restartPolicy;
  @override
  final String? specifyIP;
  @override
  final String? type;
  @override
  final String? webUI;

  factory _$RequestNewAppInstall(
          [void Function(RequestNewAppInstallBuilder)? updates]) =>
      (RequestNewAppInstallBuilder()..update(updates))._build();

  _$RequestNewAppInstall._(
      {this.advanced,
      this.allowPort,
      this.appDetailID,
      this.containerName,
      this.cpuQuota,
      this.dockerCompose,
      this.editCompose,
      this.gpuConfig,
      this.hostMode,
      this.memoryLimit,
      this.memoryUnit,
      this.xname,
      this.params,
      this.pullImage,
      this.restartPolicy,
      this.specifyIP,
      this.type,
      this.webUI})
      : super._();
  @override
  RequestNewAppInstall rebuild(
          void Function(RequestNewAppInstallBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNewAppInstallBuilder toBuilder() =>
      RequestNewAppInstallBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNewAppInstall &&
        advanced == other.advanced &&
        allowPort == other.allowPort &&
        appDetailID == other.appDetailID &&
        containerName == other.containerName &&
        cpuQuota == other.cpuQuota &&
        dockerCompose == other.dockerCompose &&
        editCompose == other.editCompose &&
        gpuConfig == other.gpuConfig &&
        hostMode == other.hostMode &&
        memoryLimit == other.memoryLimit &&
        memoryUnit == other.memoryUnit &&
        xname == other.xname &&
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
    _$hash = $jc(_$hash, appDetailID.hashCode);
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, cpuQuota.hashCode);
    _$hash = $jc(_$hash, dockerCompose.hashCode);
    _$hash = $jc(_$hash, editCompose.hashCode);
    _$hash = $jc(_$hash, gpuConfig.hashCode);
    _$hash = $jc(_$hash, hostMode.hashCode);
    _$hash = $jc(_$hash, memoryLimit.hashCode);
    _$hash = $jc(_$hash, memoryUnit.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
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
    return (newBuiltValueToStringHelper(r'RequestNewAppInstall')
          ..add('advanced', advanced)
          ..add('allowPort', allowPort)
          ..add('appDetailID', appDetailID)
          ..add('containerName', containerName)
          ..add('cpuQuota', cpuQuota)
          ..add('dockerCompose', dockerCompose)
          ..add('editCompose', editCompose)
          ..add('gpuConfig', gpuConfig)
          ..add('hostMode', hostMode)
          ..add('memoryLimit', memoryLimit)
          ..add('memoryUnit', memoryUnit)
          ..add('xname', xname)
          ..add('params', params)
          ..add('pullImage', pullImage)
          ..add('restartPolicy', restartPolicy)
          ..add('specifyIP', specifyIP)
          ..add('type', type)
          ..add('webUI', webUI))
        .toString();
  }
}

class RequestNewAppInstallBuilder
    implements Builder<RequestNewAppInstall, RequestNewAppInstallBuilder> {
  _$RequestNewAppInstall? _$v;

  bool? _advanced;
  bool? get advanced => _$this._advanced;
  set advanced(bool? advanced) => _$this._advanced = advanced;

  bool? _allowPort;
  bool? get allowPort => _$this._allowPort;
  set allowPort(bool? allowPort) => _$this._allowPort = allowPort;

  int? _appDetailID;
  int? get appDetailID => _$this._appDetailID;
  set appDetailID(int? appDetailID) => _$this._appDetailID = appDetailID;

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

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  MapBuilder<String, JsonObject?>? _params;
  MapBuilder<String, JsonObject?> get params =>
      _$this._params ??= MapBuilder<String, JsonObject?>();
  set params(MapBuilder<String, JsonObject?>? params) =>
      _$this._params = params;

  bool? _pullImage;
  bool? get pullImage => _$this._pullImage;
  set pullImage(bool? pullImage) => _$this._pullImage = pullImage;

  RequestNewAppInstallRestartPolicyEnum? _restartPolicy;
  RequestNewAppInstallRestartPolicyEnum? get restartPolicy =>
      _$this._restartPolicy;
  set restartPolicy(RequestNewAppInstallRestartPolicyEnum? restartPolicy) =>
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

  RequestNewAppInstallBuilder() {
    RequestNewAppInstall._defaults(this);
  }

  RequestNewAppInstallBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced;
      _allowPort = $v.allowPort;
      _appDetailID = $v.appDetailID;
      _containerName = $v.containerName;
      _cpuQuota = $v.cpuQuota;
      _dockerCompose = $v.dockerCompose;
      _editCompose = $v.editCompose;
      _gpuConfig = $v.gpuConfig;
      _hostMode = $v.hostMode;
      _memoryLimit = $v.memoryLimit;
      _memoryUnit = $v.memoryUnit;
      _xname = $v.xname;
      _params = $v.params?.toBuilder();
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
  void replace(RequestNewAppInstall other) {
    _$v = other as _$RequestNewAppInstall;
  }

  @override
  void update(void Function(RequestNewAppInstallBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNewAppInstall build() => _build();

  _$RequestNewAppInstall _build() {
    _$RequestNewAppInstall _$result;
    try {
      _$result = _$v ??
          _$RequestNewAppInstall._(
            advanced: advanced,
            allowPort: allowPort,
            appDetailID: appDetailID,
            containerName: containerName,
            cpuQuota: cpuQuota,
            dockerCompose: dockerCompose,
            editCompose: editCompose,
            gpuConfig: gpuConfig,
            hostMode: hostMode,
            memoryLimit: memoryLimit,
            memoryUnit: memoryUnit,
            xname: xname,
            params: _params?.build(),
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
        _params?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestNewAppInstall', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
