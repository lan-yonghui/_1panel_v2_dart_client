// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_app_install_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestAppInstallCreateRestartPolicyEnum
    _$requestAppInstallCreateRestartPolicyEnum_always =
    const RequestAppInstallCreateRestartPolicyEnum._('always');
const RequestAppInstallCreateRestartPolicyEnum
    _$requestAppInstallCreateRestartPolicyEnum_unlessStopped =
    const RequestAppInstallCreateRestartPolicyEnum._('unlessStopped');
const RequestAppInstallCreateRestartPolicyEnum
    _$requestAppInstallCreateRestartPolicyEnum_no =
    const RequestAppInstallCreateRestartPolicyEnum._('no');
const RequestAppInstallCreateRestartPolicyEnum
    _$requestAppInstallCreateRestartPolicyEnum_onFailure =
    const RequestAppInstallCreateRestartPolicyEnum._('onFailure');

RequestAppInstallCreateRestartPolicyEnum
    _$requestAppInstallCreateRestartPolicyEnumValueOf(String name) {
  switch (name) {
    case 'always':
      return _$requestAppInstallCreateRestartPolicyEnum_always;
    case 'unlessStopped':
      return _$requestAppInstallCreateRestartPolicyEnum_unlessStopped;
    case 'no':
      return _$requestAppInstallCreateRestartPolicyEnum_no;
    case 'onFailure':
      return _$requestAppInstallCreateRestartPolicyEnum_onFailure;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestAppInstallCreateRestartPolicyEnum>
    _$requestAppInstallCreateRestartPolicyEnumValues = BuiltSet<
        RequestAppInstallCreateRestartPolicyEnum>(const <RequestAppInstallCreateRestartPolicyEnum>[
  _$requestAppInstallCreateRestartPolicyEnum_always,
  _$requestAppInstallCreateRestartPolicyEnum_unlessStopped,
  _$requestAppInstallCreateRestartPolicyEnum_no,
  _$requestAppInstallCreateRestartPolicyEnum_onFailure,
]);

Serializer<RequestAppInstallCreateRestartPolicyEnum>
    _$requestAppInstallCreateRestartPolicyEnumSerializer =
    _$RequestAppInstallCreateRestartPolicyEnumSerializer();

class _$RequestAppInstallCreateRestartPolicyEnumSerializer
    implements PrimitiveSerializer<RequestAppInstallCreateRestartPolicyEnum> {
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
    RequestAppInstallCreateRestartPolicyEnum
  ];
  @override
  final String wireName = 'RequestAppInstallCreateRestartPolicyEnum';

  @override
  Object serialize(Serializers serializers,
          RequestAppInstallCreateRestartPolicyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestAppInstallCreateRestartPolicyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestAppInstallCreateRestartPolicyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestAppInstallCreate extends RequestAppInstallCreate {
  @override
  final bool? advanced;
  @override
  final bool? allowPort;
  @override
  final int appDetailId;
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
  final String xname;
  @override
  final BuiltMap<String, JsonObject?>? params;
  @override
  final bool? pullImage;
  @override
  final RequestAppInstallCreateRestartPolicyEnum? restartPolicy;
  @override
  final BuiltMap<String, String>? services;
  @override
  final String? specifyIP;
  @override
  final String? taskID;
  @override
  final String? type;
  @override
  final String? webUI;

  factory _$RequestAppInstallCreate(
          [void Function(RequestAppInstallCreateBuilder)? updates]) =>
      (RequestAppInstallCreateBuilder()..update(updates))._build();

  _$RequestAppInstallCreate._(
      {this.advanced,
      this.allowPort,
      required this.appDetailId,
      this.containerName,
      this.cpuQuota,
      this.dockerCompose,
      this.editCompose,
      this.gpuConfig,
      this.hostMode,
      this.memoryLimit,
      this.memoryUnit,
      required this.xname,
      this.params,
      this.pullImage,
      this.restartPolicy,
      this.services,
      this.specifyIP,
      this.taskID,
      this.type,
      this.webUI})
      : super._();
  @override
  RequestAppInstallCreate rebuild(
          void Function(RequestAppInstallCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestAppInstallCreateBuilder toBuilder() =>
      RequestAppInstallCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestAppInstallCreate &&
        advanced == other.advanced &&
        allowPort == other.allowPort &&
        appDetailId == other.appDetailId &&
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
        services == other.services &&
        specifyIP == other.specifyIP &&
        taskID == other.taskID &&
        type == other.type &&
        webUI == other.webUI;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, allowPort.hashCode);
    _$hash = $jc(_$hash, appDetailId.hashCode);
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
    _$hash = $jc(_$hash, services.hashCode);
    _$hash = $jc(_$hash, specifyIP.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, webUI.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestAppInstallCreate')
          ..add('advanced', advanced)
          ..add('allowPort', allowPort)
          ..add('appDetailId', appDetailId)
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
          ..add('services', services)
          ..add('specifyIP', specifyIP)
          ..add('taskID', taskID)
          ..add('type', type)
          ..add('webUI', webUI))
        .toString();
  }
}

class RequestAppInstallCreateBuilder
    implements
        Builder<RequestAppInstallCreate, RequestAppInstallCreateBuilder> {
  _$RequestAppInstallCreate? _$v;

  bool? _advanced;
  bool? get advanced => _$this._advanced;
  set advanced(bool? advanced) => _$this._advanced = advanced;

  bool? _allowPort;
  bool? get allowPort => _$this._allowPort;
  set allowPort(bool? allowPort) => _$this._allowPort = allowPort;

  int? _appDetailId;
  int? get appDetailId => _$this._appDetailId;
  set appDetailId(int? appDetailId) => _$this._appDetailId = appDetailId;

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

  RequestAppInstallCreateRestartPolicyEnum? _restartPolicy;
  RequestAppInstallCreateRestartPolicyEnum? get restartPolicy =>
      _$this._restartPolicy;
  set restartPolicy(RequestAppInstallCreateRestartPolicyEnum? restartPolicy) =>
      _$this._restartPolicy = restartPolicy;

  MapBuilder<String, String>? _services;
  MapBuilder<String, String> get services =>
      _$this._services ??= MapBuilder<String, String>();
  set services(MapBuilder<String, String>? services) =>
      _$this._services = services;

  String? _specifyIP;
  String? get specifyIP => _$this._specifyIP;
  set specifyIP(String? specifyIP) => _$this._specifyIP = specifyIP;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _webUI;
  String? get webUI => _$this._webUI;
  set webUI(String? webUI) => _$this._webUI = webUI;

  RequestAppInstallCreateBuilder() {
    RequestAppInstallCreate._defaults(this);
  }

  RequestAppInstallCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced;
      _allowPort = $v.allowPort;
      _appDetailId = $v.appDetailId;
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
      _services = $v.services?.toBuilder();
      _specifyIP = $v.specifyIP;
      _taskID = $v.taskID;
      _type = $v.type;
      _webUI = $v.webUI;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestAppInstallCreate other) {
    _$v = other as _$RequestAppInstallCreate;
  }

  @override
  void update(void Function(RequestAppInstallCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestAppInstallCreate build() => _build();

  _$RequestAppInstallCreate _build() {
    _$RequestAppInstallCreate _$result;
    try {
      _$result = _$v ??
          _$RequestAppInstallCreate._(
            advanced: advanced,
            allowPort: allowPort,
            appDetailId: BuiltValueNullFieldError.checkNotNull(
                appDetailId, r'RequestAppInstallCreate', 'appDetailId'),
            containerName: containerName,
            cpuQuota: cpuQuota,
            dockerCompose: dockerCompose,
            editCompose: editCompose,
            gpuConfig: gpuConfig,
            hostMode: hostMode,
            memoryLimit: memoryLimit,
            memoryUnit: memoryUnit,
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'RequestAppInstallCreate', 'xname'),
            params: _params?.build(),
            pullImage: pullImage,
            restartPolicy: restartPolicy,
            services: _services?.build(),
            specifyIP: specifyIP,
            taskID: taskID,
            type: type,
            webUI: webUI,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'params';
        _params?.build();

        _$failedField = 'services';
        _services?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestAppInstallCreate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
