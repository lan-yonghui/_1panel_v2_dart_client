// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestWebsiteCreateAppTypeEnum _$requestWebsiteCreateAppTypeEnum_new_ =
    const RequestWebsiteCreateAppTypeEnum._('new_');
const RequestWebsiteCreateAppTypeEnum
    _$requestWebsiteCreateAppTypeEnum_installed =
    const RequestWebsiteCreateAppTypeEnum._('installed');

RequestWebsiteCreateAppTypeEnum _$requestWebsiteCreateAppTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'new_':
      return _$requestWebsiteCreateAppTypeEnum_new_;
    case 'installed':
      return _$requestWebsiteCreateAppTypeEnum_installed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestWebsiteCreateAppTypeEnum>
    _$requestWebsiteCreateAppTypeEnumValues = BuiltSet<
        RequestWebsiteCreateAppTypeEnum>(const <RequestWebsiteCreateAppTypeEnum>[
  _$requestWebsiteCreateAppTypeEnum_new_,
  _$requestWebsiteCreateAppTypeEnum_installed,
]);

Serializer<RequestWebsiteCreateAppTypeEnum>
    _$requestWebsiteCreateAppTypeEnumSerializer =
    _$RequestWebsiteCreateAppTypeEnumSerializer();

class _$RequestWebsiteCreateAppTypeEnumSerializer
    implements PrimitiveSerializer<RequestWebsiteCreateAppTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'new_': 'new',
    'installed': 'installed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'new': 'new_',
    'installed': 'installed',
  };

  @override
  final Iterable<Type> types = const <Type>[RequestWebsiteCreateAppTypeEnum];
  @override
  final String wireName = 'RequestWebsiteCreateAppTypeEnum';

  @override
  Object serialize(
          Serializers serializers, RequestWebsiteCreateAppTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestWebsiteCreateAppTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestWebsiteCreateAppTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestWebsiteCreate extends RequestWebsiteCreate {
  @override
  final bool? iPV6;
  @override
  final String alias;
  @override
  final int? appID;
  @override
  final RequestNewAppInstall? appInstall;
  @override
  final int? appInstallID;
  @override
  final RequestWebsiteCreateAppTypeEnum? appType;
  @override
  final bool? createDb;
  @override
  final String? dbFormat;
  @override
  final String? dbHost;
  @override
  final String? dbName;
  @override
  final String? dbPassword;
  @override
  final String? dbUser;
  @override
  final BuiltList<RequestWebsiteDomain>? domains;
  @override
  final bool? enableSSL;
  @override
  final String? ftpPassword;
  @override
  final String? ftpUser;
  @override
  final int? parentWebsiteID;
  @override
  final int? port;
  @override
  final String? proxy;
  @override
  final String? proxyType;
  @override
  final String? remark;
  @override
  final int? runtimeID;
  @override
  final String? siteDir;
  @override
  final String? taskID;
  @override
  final String type;
  @override
  final int webSiteGroupID;
  @override
  final int? websiteSSLID;

  factory _$RequestWebsiteCreate(
          [void Function(RequestWebsiteCreateBuilder)? updates]) =>
      (RequestWebsiteCreateBuilder()..update(updates))._build();

  _$RequestWebsiteCreate._(
      {this.iPV6,
      required this.alias,
      this.appID,
      this.appInstall,
      this.appInstallID,
      this.appType,
      this.createDb,
      this.dbFormat,
      this.dbHost,
      this.dbName,
      this.dbPassword,
      this.dbUser,
      this.domains,
      this.enableSSL,
      this.ftpPassword,
      this.ftpUser,
      this.parentWebsiteID,
      this.port,
      this.proxy,
      this.proxyType,
      this.remark,
      this.runtimeID,
      this.siteDir,
      this.taskID,
      required this.type,
      required this.webSiteGroupID,
      this.websiteSSLID})
      : super._();
  @override
  RequestWebsiteCreate rebuild(
          void Function(RequestWebsiteCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteCreateBuilder toBuilder() =>
      RequestWebsiteCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteCreate &&
        iPV6 == other.iPV6 &&
        alias == other.alias &&
        appID == other.appID &&
        appInstall == other.appInstall &&
        appInstallID == other.appInstallID &&
        appType == other.appType &&
        createDb == other.createDb &&
        dbFormat == other.dbFormat &&
        dbHost == other.dbHost &&
        dbName == other.dbName &&
        dbPassword == other.dbPassword &&
        dbUser == other.dbUser &&
        domains == other.domains &&
        enableSSL == other.enableSSL &&
        ftpPassword == other.ftpPassword &&
        ftpUser == other.ftpUser &&
        parentWebsiteID == other.parentWebsiteID &&
        port == other.port &&
        proxy == other.proxy &&
        proxyType == other.proxyType &&
        remark == other.remark &&
        runtimeID == other.runtimeID &&
        siteDir == other.siteDir &&
        taskID == other.taskID &&
        type == other.type &&
        webSiteGroupID == other.webSiteGroupID &&
        websiteSSLID == other.websiteSSLID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, iPV6.hashCode);
    _$hash = $jc(_$hash, alias.hashCode);
    _$hash = $jc(_$hash, appID.hashCode);
    _$hash = $jc(_$hash, appInstall.hashCode);
    _$hash = $jc(_$hash, appInstallID.hashCode);
    _$hash = $jc(_$hash, appType.hashCode);
    _$hash = $jc(_$hash, createDb.hashCode);
    _$hash = $jc(_$hash, dbFormat.hashCode);
    _$hash = $jc(_$hash, dbHost.hashCode);
    _$hash = $jc(_$hash, dbName.hashCode);
    _$hash = $jc(_$hash, dbPassword.hashCode);
    _$hash = $jc(_$hash, dbUser.hashCode);
    _$hash = $jc(_$hash, domains.hashCode);
    _$hash = $jc(_$hash, enableSSL.hashCode);
    _$hash = $jc(_$hash, ftpPassword.hashCode);
    _$hash = $jc(_$hash, ftpUser.hashCode);
    _$hash = $jc(_$hash, parentWebsiteID.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, proxy.hashCode);
    _$hash = $jc(_$hash, proxyType.hashCode);
    _$hash = $jc(_$hash, remark.hashCode);
    _$hash = $jc(_$hash, runtimeID.hashCode);
    _$hash = $jc(_$hash, siteDir.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, webSiteGroupID.hashCode);
    _$hash = $jc(_$hash, websiteSSLID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteCreate')
          ..add('iPV6', iPV6)
          ..add('alias', alias)
          ..add('appID', appID)
          ..add('appInstall', appInstall)
          ..add('appInstallID', appInstallID)
          ..add('appType', appType)
          ..add('createDb', createDb)
          ..add('dbFormat', dbFormat)
          ..add('dbHost', dbHost)
          ..add('dbName', dbName)
          ..add('dbPassword', dbPassword)
          ..add('dbUser', dbUser)
          ..add('domains', domains)
          ..add('enableSSL', enableSSL)
          ..add('ftpPassword', ftpPassword)
          ..add('ftpUser', ftpUser)
          ..add('parentWebsiteID', parentWebsiteID)
          ..add('port', port)
          ..add('proxy', proxy)
          ..add('proxyType', proxyType)
          ..add('remark', remark)
          ..add('runtimeID', runtimeID)
          ..add('siteDir', siteDir)
          ..add('taskID', taskID)
          ..add('type', type)
          ..add('webSiteGroupID', webSiteGroupID)
          ..add('websiteSSLID', websiteSSLID))
        .toString();
  }
}

class RequestWebsiteCreateBuilder
    implements Builder<RequestWebsiteCreate, RequestWebsiteCreateBuilder> {
  _$RequestWebsiteCreate? _$v;

  bool? _iPV6;
  bool? get iPV6 => _$this._iPV6;
  set iPV6(bool? iPV6) => _$this._iPV6 = iPV6;

  String? _alias;
  String? get alias => _$this._alias;
  set alias(String? alias) => _$this._alias = alias;

  int? _appID;
  int? get appID => _$this._appID;
  set appID(int? appID) => _$this._appID = appID;

  RequestNewAppInstallBuilder? _appInstall;
  RequestNewAppInstallBuilder get appInstall =>
      _$this._appInstall ??= RequestNewAppInstallBuilder();
  set appInstall(RequestNewAppInstallBuilder? appInstall) =>
      _$this._appInstall = appInstall;

  int? _appInstallID;
  int? get appInstallID => _$this._appInstallID;
  set appInstallID(int? appInstallID) => _$this._appInstallID = appInstallID;

  RequestWebsiteCreateAppTypeEnum? _appType;
  RequestWebsiteCreateAppTypeEnum? get appType => _$this._appType;
  set appType(RequestWebsiteCreateAppTypeEnum? appType) =>
      _$this._appType = appType;

  bool? _createDb;
  bool? get createDb => _$this._createDb;
  set createDb(bool? createDb) => _$this._createDb = createDb;

  String? _dbFormat;
  String? get dbFormat => _$this._dbFormat;
  set dbFormat(String? dbFormat) => _$this._dbFormat = dbFormat;

  String? _dbHost;
  String? get dbHost => _$this._dbHost;
  set dbHost(String? dbHost) => _$this._dbHost = dbHost;

  String? _dbName;
  String? get dbName => _$this._dbName;
  set dbName(String? dbName) => _$this._dbName = dbName;

  String? _dbPassword;
  String? get dbPassword => _$this._dbPassword;
  set dbPassword(String? dbPassword) => _$this._dbPassword = dbPassword;

  String? _dbUser;
  String? get dbUser => _$this._dbUser;
  set dbUser(String? dbUser) => _$this._dbUser = dbUser;

  ListBuilder<RequestWebsiteDomain>? _domains;
  ListBuilder<RequestWebsiteDomain> get domains =>
      _$this._domains ??= ListBuilder<RequestWebsiteDomain>();
  set domains(ListBuilder<RequestWebsiteDomain>? domains) =>
      _$this._domains = domains;

  bool? _enableSSL;
  bool? get enableSSL => _$this._enableSSL;
  set enableSSL(bool? enableSSL) => _$this._enableSSL = enableSSL;

  String? _ftpPassword;
  String? get ftpPassword => _$this._ftpPassword;
  set ftpPassword(String? ftpPassword) => _$this._ftpPassword = ftpPassword;

  String? _ftpUser;
  String? get ftpUser => _$this._ftpUser;
  set ftpUser(String? ftpUser) => _$this._ftpUser = ftpUser;

  int? _parentWebsiteID;
  int? get parentWebsiteID => _$this._parentWebsiteID;
  set parentWebsiteID(int? parentWebsiteID) =>
      _$this._parentWebsiteID = parentWebsiteID;

  int? _port;
  int? get port => _$this._port;
  set port(int? port) => _$this._port = port;

  String? _proxy;
  String? get proxy => _$this._proxy;
  set proxy(String? proxy) => _$this._proxy = proxy;

  String? _proxyType;
  String? get proxyType => _$this._proxyType;
  set proxyType(String? proxyType) => _$this._proxyType = proxyType;

  String? _remark;
  String? get remark => _$this._remark;
  set remark(String? remark) => _$this._remark = remark;

  int? _runtimeID;
  int? get runtimeID => _$this._runtimeID;
  set runtimeID(int? runtimeID) => _$this._runtimeID = runtimeID;

  String? _siteDir;
  String? get siteDir => _$this._siteDir;
  set siteDir(String? siteDir) => _$this._siteDir = siteDir;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  int? _webSiteGroupID;
  int? get webSiteGroupID => _$this._webSiteGroupID;
  set webSiteGroupID(int? webSiteGroupID) =>
      _$this._webSiteGroupID = webSiteGroupID;

  int? _websiteSSLID;
  int? get websiteSSLID => _$this._websiteSSLID;
  set websiteSSLID(int? websiteSSLID) => _$this._websiteSSLID = websiteSSLID;

  RequestWebsiteCreateBuilder() {
    RequestWebsiteCreate._defaults(this);
  }

  RequestWebsiteCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _iPV6 = $v.iPV6;
      _alias = $v.alias;
      _appID = $v.appID;
      _appInstall = $v.appInstall?.toBuilder();
      _appInstallID = $v.appInstallID;
      _appType = $v.appType;
      _createDb = $v.createDb;
      _dbFormat = $v.dbFormat;
      _dbHost = $v.dbHost;
      _dbName = $v.dbName;
      _dbPassword = $v.dbPassword;
      _dbUser = $v.dbUser;
      _domains = $v.domains?.toBuilder();
      _enableSSL = $v.enableSSL;
      _ftpPassword = $v.ftpPassword;
      _ftpUser = $v.ftpUser;
      _parentWebsiteID = $v.parentWebsiteID;
      _port = $v.port;
      _proxy = $v.proxy;
      _proxyType = $v.proxyType;
      _remark = $v.remark;
      _runtimeID = $v.runtimeID;
      _siteDir = $v.siteDir;
      _taskID = $v.taskID;
      _type = $v.type;
      _webSiteGroupID = $v.webSiteGroupID;
      _websiteSSLID = $v.websiteSSLID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteCreate other) {
    _$v = other as _$RequestWebsiteCreate;
  }

  @override
  void update(void Function(RequestWebsiteCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteCreate build() => _build();

  _$RequestWebsiteCreate _build() {
    _$RequestWebsiteCreate _$result;
    try {
      _$result = _$v ??
          _$RequestWebsiteCreate._(
            iPV6: iPV6,
            alias: BuiltValueNullFieldError.checkNotNull(
                alias, r'RequestWebsiteCreate', 'alias'),
            appID: appID,
            appInstall: _appInstall?.build(),
            appInstallID: appInstallID,
            appType: appType,
            createDb: createDb,
            dbFormat: dbFormat,
            dbHost: dbHost,
            dbName: dbName,
            dbPassword: dbPassword,
            dbUser: dbUser,
            domains: _domains?.build(),
            enableSSL: enableSSL,
            ftpPassword: ftpPassword,
            ftpUser: ftpUser,
            parentWebsiteID: parentWebsiteID,
            port: port,
            proxy: proxy,
            proxyType: proxyType,
            remark: remark,
            runtimeID: runtimeID,
            siteDir: siteDir,
            taskID: taskID,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'RequestWebsiteCreate', 'type'),
            webSiteGroupID: BuiltValueNullFieldError.checkNotNull(
                webSiteGroupID, r'RequestWebsiteCreate', 'webSiteGroupID'),
            websiteSSLID: websiteSSLID,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'appInstall';
        _appInstall?.build();

        _$failedField = 'domains';
        _domains?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestWebsiteCreate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
