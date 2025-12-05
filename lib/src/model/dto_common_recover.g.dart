// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_common_recover.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_app =
    const DtoCommonRecoverTypeEnum._('app');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_mysql =
    const DtoCommonRecoverTypeEnum._('mysql');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_mariadb =
    const DtoCommonRecoverTypeEnum._('mariadb');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_redis =
    const DtoCommonRecoverTypeEnum._('redis');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_website =
    const DtoCommonRecoverTypeEnum._('website');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_postgresql =
    const DtoCommonRecoverTypeEnum._('postgresql');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_mysqlCluster =
    const DtoCommonRecoverTypeEnum._('mysqlCluster');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_postgresqlCluster =
    const DtoCommonRecoverTypeEnum._('postgresqlCluster');
const DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnum_redisCluster =
    const DtoCommonRecoverTypeEnum._('redisCluster');

DtoCommonRecoverTypeEnum _$dtoCommonRecoverTypeEnumValueOf(String name) {
  switch (name) {
    case 'app':
      return _$dtoCommonRecoverTypeEnum_app;
    case 'mysql':
      return _$dtoCommonRecoverTypeEnum_mysql;
    case 'mariadb':
      return _$dtoCommonRecoverTypeEnum_mariadb;
    case 'redis':
      return _$dtoCommonRecoverTypeEnum_redis;
    case 'website':
      return _$dtoCommonRecoverTypeEnum_website;
    case 'postgresql':
      return _$dtoCommonRecoverTypeEnum_postgresql;
    case 'mysqlCluster':
      return _$dtoCommonRecoverTypeEnum_mysqlCluster;
    case 'postgresqlCluster':
      return _$dtoCommonRecoverTypeEnum_postgresqlCluster;
    case 'redisCluster':
      return _$dtoCommonRecoverTypeEnum_redisCluster;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoCommonRecoverTypeEnum> _$dtoCommonRecoverTypeEnumValues =
    BuiltSet<DtoCommonRecoverTypeEnum>(const <DtoCommonRecoverTypeEnum>[
  _$dtoCommonRecoverTypeEnum_app,
  _$dtoCommonRecoverTypeEnum_mysql,
  _$dtoCommonRecoverTypeEnum_mariadb,
  _$dtoCommonRecoverTypeEnum_redis,
  _$dtoCommonRecoverTypeEnum_website,
  _$dtoCommonRecoverTypeEnum_postgresql,
  _$dtoCommonRecoverTypeEnum_mysqlCluster,
  _$dtoCommonRecoverTypeEnum_postgresqlCluster,
  _$dtoCommonRecoverTypeEnum_redisCluster,
]);

Serializer<DtoCommonRecoverTypeEnum> _$dtoCommonRecoverTypeEnumSerializer =
    _$DtoCommonRecoverTypeEnumSerializer();

class _$DtoCommonRecoverTypeEnumSerializer
    implements PrimitiveSerializer<DtoCommonRecoverTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'app': 'app',
    'mysql': 'mysql',
    'mariadb': 'mariadb',
    'redis': 'redis',
    'website': 'website',
    'postgresql': 'postgresql',
    'mysqlCluster': 'mysql-cluster',
    'postgresqlCluster': 'postgresql-cluster',
    'redisCluster': 'redis-cluster',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'app': 'app',
    'mysql': 'mysql',
    'mariadb': 'mariadb',
    'redis': 'redis',
    'website': 'website',
    'postgresql': 'postgresql',
    'mysql-cluster': 'mysqlCluster',
    'postgresql-cluster': 'postgresqlCluster',
    'redis-cluster': 'redisCluster',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoCommonRecoverTypeEnum];
  @override
  final String wireName = 'DtoCommonRecoverTypeEnum';

  @override
  Object serialize(Serializers serializers, DtoCommonRecoverTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoCommonRecoverTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoCommonRecoverTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoCommonRecover extends DtoCommonRecover {
  @override
  final int? backupRecordID;
  @override
  final String? detailName;
  @override
  final int downloadAccountID;
  @override
  final String? file;
  @override
  final String? xname;
  @override
  final String? secret;
  @override
  final String? taskID;
  @override
  final DtoCommonRecoverTypeEnum type;

  factory _$DtoCommonRecover(
          [void Function(DtoCommonRecoverBuilder)? updates]) =>
      (DtoCommonRecoverBuilder()..update(updates))._build();

  _$DtoCommonRecover._(
      {this.backupRecordID,
      this.detailName,
      required this.downloadAccountID,
      this.file,
      this.xname,
      this.secret,
      this.taskID,
      required this.type})
      : super._();
  @override
  DtoCommonRecover rebuild(void Function(DtoCommonRecoverBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCommonRecoverBuilder toBuilder() =>
      DtoCommonRecoverBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCommonRecover &&
        backupRecordID == other.backupRecordID &&
        detailName == other.detailName &&
        downloadAccountID == other.downloadAccountID &&
        file == other.file &&
        xname == other.xname &&
        secret == other.secret &&
        taskID == other.taskID &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, backupRecordID.hashCode);
    _$hash = $jc(_$hash, detailName.hashCode);
    _$hash = $jc(_$hash, downloadAccountID.hashCode);
    _$hash = $jc(_$hash, file.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCommonRecover')
          ..add('backupRecordID', backupRecordID)
          ..add('detailName', detailName)
          ..add('downloadAccountID', downloadAccountID)
          ..add('file', file)
          ..add('xname', xname)
          ..add('secret', secret)
          ..add('taskID', taskID)
          ..add('type', type))
        .toString();
  }
}

class DtoCommonRecoverBuilder
    implements Builder<DtoCommonRecover, DtoCommonRecoverBuilder> {
  _$DtoCommonRecover? _$v;

  int? _backupRecordID;
  int? get backupRecordID => _$this._backupRecordID;
  set backupRecordID(int? backupRecordID) =>
      _$this._backupRecordID = backupRecordID;

  String? _detailName;
  String? get detailName => _$this._detailName;
  set detailName(String? detailName) => _$this._detailName = detailName;

  int? _downloadAccountID;
  int? get downloadAccountID => _$this._downloadAccountID;
  set downloadAccountID(int? downloadAccountID) =>
      _$this._downloadAccountID = downloadAccountID;

  String? _file;
  String? get file => _$this._file;
  set file(String? file) => _$this._file = file;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _secret;
  String? get secret => _$this._secret;
  set secret(String? secret) => _$this._secret = secret;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoCommonRecoverTypeEnum? _type;
  DtoCommonRecoverTypeEnum? get type => _$this._type;
  set type(DtoCommonRecoverTypeEnum? type) => _$this._type = type;

  DtoCommonRecoverBuilder() {
    DtoCommonRecover._defaults(this);
  }

  DtoCommonRecoverBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _backupRecordID = $v.backupRecordID;
      _detailName = $v.detailName;
      _downloadAccountID = $v.downloadAccountID;
      _file = $v.file;
      _xname = $v.xname;
      _secret = $v.secret;
      _taskID = $v.taskID;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCommonRecover other) {
    _$v = other as _$DtoCommonRecover;
  }

  @override
  void update(void Function(DtoCommonRecoverBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCommonRecover build() => _build();

  _$DtoCommonRecover _build() {
    final _$result = _$v ??
        _$DtoCommonRecover._(
          backupRecordID: backupRecordID,
          detailName: detailName,
          downloadAccountID: BuiltValueNullFieldError.checkNotNull(
              downloadAccountID, r'DtoCommonRecover', 'downloadAccountID'),
          file: file,
          xname: xname,
          secret: secret,
          taskID: taskID,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DtoCommonRecover', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
