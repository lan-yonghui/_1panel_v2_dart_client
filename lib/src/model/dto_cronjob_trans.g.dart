// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_cronjob_trans.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCronjobTrans extends DtoCronjobTrans {
  @override
  final int? alertCount;
  @override
  final String? alertMethod;
  @override
  final String? alertTitle;
  @override
  final BuiltList<DtoTransHelper>? apps;
  @override
  final String? command;
  @override
  final String? containerName;
  @override
  final BuiltList<DtoTransHelper>? dbName;
  @override
  final String? dbType;
  @override
  final String? downloadAccount;
  @override
  final String? exclusionRules;
  @override
  final String? executor;
  @override
  final int? groupID;
  @override
  final bool? ignoreErr;
  @override
  final bool? isDir;
  @override
  final String? xname;
  @override
  final int? retainCopies;
  @override
  final int? retryTimes;
  @override
  final String? script;
  @override
  final String? scriptMode;
  @override
  final String? scriptName;
  @override
  final String? secret;
  @override
  final DtoSnapshotTransHelper? snapshotRule;
  @override
  final BuiltList<String>? sourceAccounts;
  @override
  final String? sourceDir;
  @override
  final String? spec;
  @override
  final bool? specCustom;
  @override
  final int? timeout;
  @override
  final String? type;
  @override
  final String? url;
  @override
  final String? user;
  @override
  final BuiltList<String>? websites;

  factory _$DtoCronjobTrans([void Function(DtoCronjobTransBuilder)? updates]) =>
      (DtoCronjobTransBuilder()..update(updates))._build();

  _$DtoCronjobTrans._(
      {this.alertCount,
      this.alertMethod,
      this.alertTitle,
      this.apps,
      this.command,
      this.containerName,
      this.dbName,
      this.dbType,
      this.downloadAccount,
      this.exclusionRules,
      this.executor,
      this.groupID,
      this.ignoreErr,
      this.isDir,
      this.xname,
      this.retainCopies,
      this.retryTimes,
      this.script,
      this.scriptMode,
      this.scriptName,
      this.secret,
      this.snapshotRule,
      this.sourceAccounts,
      this.sourceDir,
      this.spec,
      this.specCustom,
      this.timeout,
      this.type,
      this.url,
      this.user,
      this.websites})
      : super._();
  @override
  DtoCronjobTrans rebuild(void Function(DtoCronjobTransBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCronjobTransBuilder toBuilder() => DtoCronjobTransBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCronjobTrans &&
        alertCount == other.alertCount &&
        alertMethod == other.alertMethod &&
        alertTitle == other.alertTitle &&
        apps == other.apps &&
        command == other.command &&
        containerName == other.containerName &&
        dbName == other.dbName &&
        dbType == other.dbType &&
        downloadAccount == other.downloadAccount &&
        exclusionRules == other.exclusionRules &&
        executor == other.executor &&
        groupID == other.groupID &&
        ignoreErr == other.ignoreErr &&
        isDir == other.isDir &&
        xname == other.xname &&
        retainCopies == other.retainCopies &&
        retryTimes == other.retryTimes &&
        script == other.script &&
        scriptMode == other.scriptMode &&
        scriptName == other.scriptName &&
        secret == other.secret &&
        snapshotRule == other.snapshotRule &&
        sourceAccounts == other.sourceAccounts &&
        sourceDir == other.sourceDir &&
        spec == other.spec &&
        specCustom == other.specCustom &&
        timeout == other.timeout &&
        type == other.type &&
        url == other.url &&
        user == other.user &&
        websites == other.websites;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, alertCount.hashCode);
    _$hash = $jc(_$hash, alertMethod.hashCode);
    _$hash = $jc(_$hash, alertTitle.hashCode);
    _$hash = $jc(_$hash, apps.hashCode);
    _$hash = $jc(_$hash, command.hashCode);
    _$hash = $jc(_$hash, containerName.hashCode);
    _$hash = $jc(_$hash, dbName.hashCode);
    _$hash = $jc(_$hash, dbType.hashCode);
    _$hash = $jc(_$hash, downloadAccount.hashCode);
    _$hash = $jc(_$hash, exclusionRules.hashCode);
    _$hash = $jc(_$hash, executor.hashCode);
    _$hash = $jc(_$hash, groupID.hashCode);
    _$hash = $jc(_$hash, ignoreErr.hashCode);
    _$hash = $jc(_$hash, isDir.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, retainCopies.hashCode);
    _$hash = $jc(_$hash, retryTimes.hashCode);
    _$hash = $jc(_$hash, script.hashCode);
    _$hash = $jc(_$hash, scriptMode.hashCode);
    _$hash = $jc(_$hash, scriptName.hashCode);
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jc(_$hash, snapshotRule.hashCode);
    _$hash = $jc(_$hash, sourceAccounts.hashCode);
    _$hash = $jc(_$hash, sourceDir.hashCode);
    _$hash = $jc(_$hash, spec.hashCode);
    _$hash = $jc(_$hash, specCustom.hashCode);
    _$hash = $jc(_$hash, timeout.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jc(_$hash, websites.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCronjobTrans')
          ..add('alertCount', alertCount)
          ..add('alertMethod', alertMethod)
          ..add('alertTitle', alertTitle)
          ..add('apps', apps)
          ..add('command', command)
          ..add('containerName', containerName)
          ..add('dbName', dbName)
          ..add('dbType', dbType)
          ..add('downloadAccount', downloadAccount)
          ..add('exclusionRules', exclusionRules)
          ..add('executor', executor)
          ..add('groupID', groupID)
          ..add('ignoreErr', ignoreErr)
          ..add('isDir', isDir)
          ..add('xname', xname)
          ..add('retainCopies', retainCopies)
          ..add('retryTimes', retryTimes)
          ..add('script', script)
          ..add('scriptMode', scriptMode)
          ..add('scriptName', scriptName)
          ..add('secret', secret)
          ..add('snapshotRule', snapshotRule)
          ..add('sourceAccounts', sourceAccounts)
          ..add('sourceDir', sourceDir)
          ..add('spec', spec)
          ..add('specCustom', specCustom)
          ..add('timeout', timeout)
          ..add('type', type)
          ..add('url', url)
          ..add('user', user)
          ..add('websites', websites))
        .toString();
  }
}

class DtoCronjobTransBuilder
    implements Builder<DtoCronjobTrans, DtoCronjobTransBuilder> {
  _$DtoCronjobTrans? _$v;

  int? _alertCount;
  int? get alertCount => _$this._alertCount;
  set alertCount(int? alertCount) => _$this._alertCount = alertCount;

  String? _alertMethod;
  String? get alertMethod => _$this._alertMethod;
  set alertMethod(String? alertMethod) => _$this._alertMethod = alertMethod;

  String? _alertTitle;
  String? get alertTitle => _$this._alertTitle;
  set alertTitle(String? alertTitle) => _$this._alertTitle = alertTitle;

  ListBuilder<DtoTransHelper>? _apps;
  ListBuilder<DtoTransHelper> get apps =>
      _$this._apps ??= ListBuilder<DtoTransHelper>();
  set apps(ListBuilder<DtoTransHelper>? apps) => _$this._apps = apps;

  String? _command;
  String? get command => _$this._command;
  set command(String? command) => _$this._command = command;

  String? _containerName;
  String? get containerName => _$this._containerName;
  set containerName(String? containerName) =>
      _$this._containerName = containerName;

  ListBuilder<DtoTransHelper>? _dbName;
  ListBuilder<DtoTransHelper> get dbName =>
      _$this._dbName ??= ListBuilder<DtoTransHelper>();
  set dbName(ListBuilder<DtoTransHelper>? dbName) => _$this._dbName = dbName;

  String? _dbType;
  String? get dbType => _$this._dbType;
  set dbType(String? dbType) => _$this._dbType = dbType;

  String? _downloadAccount;
  String? get downloadAccount => _$this._downloadAccount;
  set downloadAccount(String? downloadAccount) =>
      _$this._downloadAccount = downloadAccount;

  String? _exclusionRules;
  String? get exclusionRules => _$this._exclusionRules;
  set exclusionRules(String? exclusionRules) =>
      _$this._exclusionRules = exclusionRules;

  String? _executor;
  String? get executor => _$this._executor;
  set executor(String? executor) => _$this._executor = executor;

  int? _groupID;
  int? get groupID => _$this._groupID;
  set groupID(int? groupID) => _$this._groupID = groupID;

  bool? _ignoreErr;
  bool? get ignoreErr => _$this._ignoreErr;
  set ignoreErr(bool? ignoreErr) => _$this._ignoreErr = ignoreErr;

  bool? _isDir;
  bool? get isDir => _$this._isDir;
  set isDir(bool? isDir) => _$this._isDir = isDir;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _retainCopies;
  int? get retainCopies => _$this._retainCopies;
  set retainCopies(int? retainCopies) => _$this._retainCopies = retainCopies;

  int? _retryTimes;
  int? get retryTimes => _$this._retryTimes;
  set retryTimes(int? retryTimes) => _$this._retryTimes = retryTimes;

  String? _script;
  String? get script => _$this._script;
  set script(String? script) => _$this._script = script;

  String? _scriptMode;
  String? get scriptMode => _$this._scriptMode;
  set scriptMode(String? scriptMode) => _$this._scriptMode = scriptMode;

  String? _scriptName;
  String? get scriptName => _$this._scriptName;
  set scriptName(String? scriptName) => _$this._scriptName = scriptName;

  String? _secret;
  String? get secret => _$this._secret;
  set secret(String? secret) => _$this._secret = secret;

  DtoSnapshotTransHelperBuilder? _snapshotRule;
  DtoSnapshotTransHelperBuilder get snapshotRule =>
      _$this._snapshotRule ??= DtoSnapshotTransHelperBuilder();
  set snapshotRule(DtoSnapshotTransHelperBuilder? snapshotRule) =>
      _$this._snapshotRule = snapshotRule;

  ListBuilder<String>? _sourceAccounts;
  ListBuilder<String> get sourceAccounts =>
      _$this._sourceAccounts ??= ListBuilder<String>();
  set sourceAccounts(ListBuilder<String>? sourceAccounts) =>
      _$this._sourceAccounts = sourceAccounts;

  String? _sourceDir;
  String? get sourceDir => _$this._sourceDir;
  set sourceDir(String? sourceDir) => _$this._sourceDir = sourceDir;

  String? _spec;
  String? get spec => _$this._spec;
  set spec(String? spec) => _$this._spec = spec;

  bool? _specCustom;
  bool? get specCustom => _$this._specCustom;
  set specCustom(bool? specCustom) => _$this._specCustom = specCustom;

  int? _timeout;
  int? get timeout => _$this._timeout;
  set timeout(int? timeout) => _$this._timeout = timeout;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  ListBuilder<String>? _websites;
  ListBuilder<String> get websites =>
      _$this._websites ??= ListBuilder<String>();
  set websites(ListBuilder<String>? websites) => _$this._websites = websites;

  DtoCronjobTransBuilder() {
    DtoCronjobTrans._defaults(this);
  }

  DtoCronjobTransBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _alertCount = $v.alertCount;
      _alertMethod = $v.alertMethod;
      _alertTitle = $v.alertTitle;
      _apps = $v.apps?.toBuilder();
      _command = $v.command;
      _containerName = $v.containerName;
      _dbName = $v.dbName?.toBuilder();
      _dbType = $v.dbType;
      _downloadAccount = $v.downloadAccount;
      _exclusionRules = $v.exclusionRules;
      _executor = $v.executor;
      _groupID = $v.groupID;
      _ignoreErr = $v.ignoreErr;
      _isDir = $v.isDir;
      _xname = $v.xname;
      _retainCopies = $v.retainCopies;
      _retryTimes = $v.retryTimes;
      _script = $v.script;
      _scriptMode = $v.scriptMode;
      _scriptName = $v.scriptName;
      _secret = $v.secret;
      _snapshotRule = $v.snapshotRule?.toBuilder();
      _sourceAccounts = $v.sourceAccounts?.toBuilder();
      _sourceDir = $v.sourceDir;
      _spec = $v.spec;
      _specCustom = $v.specCustom;
      _timeout = $v.timeout;
      _type = $v.type;
      _url = $v.url;
      _user = $v.user;
      _websites = $v.websites?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCronjobTrans other) {
    _$v = other as _$DtoCronjobTrans;
  }

  @override
  void update(void Function(DtoCronjobTransBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCronjobTrans build() => _build();

  _$DtoCronjobTrans _build() {
    _$DtoCronjobTrans _$result;
    try {
      _$result = _$v ??
          _$DtoCronjobTrans._(
            alertCount: alertCount,
            alertMethod: alertMethod,
            alertTitle: alertTitle,
            apps: _apps?.build(),
            command: command,
            containerName: containerName,
            dbName: _dbName?.build(),
            dbType: dbType,
            downloadAccount: downloadAccount,
            exclusionRules: exclusionRules,
            executor: executor,
            groupID: groupID,
            ignoreErr: ignoreErr,
            isDir: isDir,
            xname: xname,
            retainCopies: retainCopies,
            retryTimes: retryTimes,
            script: script,
            scriptMode: scriptMode,
            scriptName: scriptName,
            secret: secret,
            snapshotRule: _snapshotRule?.build(),
            sourceAccounts: _sourceAccounts?.build(),
            sourceDir: sourceDir,
            spec: spec,
            specCustom: specCustom,
            timeout: timeout,
            type: type,
            url: url,
            user: user,
            websites: _websites?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'apps';
        _apps?.build();

        _$failedField = 'dbName';
        _dbName?.build();

        _$failedField = 'snapshotRule';
        _snapshotRule?.build();
        _$failedField = 'sourceAccounts';
        _sourceAccounts?.build();

        _$failedField = 'websites';
        _websites?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoCronjobTrans', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
