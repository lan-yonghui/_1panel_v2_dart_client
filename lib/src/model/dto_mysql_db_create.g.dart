// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_mysql_db_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoMysqlDBCreateFromEnum _$dtoMysqlDBCreateFromEnum_local =
    const DtoMysqlDBCreateFromEnum._('local');
const DtoMysqlDBCreateFromEnum _$dtoMysqlDBCreateFromEnum_remote =
    const DtoMysqlDBCreateFromEnum._('remote');

DtoMysqlDBCreateFromEnum _$dtoMysqlDBCreateFromEnumValueOf(String name) {
  switch (name) {
    case 'local':
      return _$dtoMysqlDBCreateFromEnum_local;
    case 'remote':
      return _$dtoMysqlDBCreateFromEnum_remote;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoMysqlDBCreateFromEnum> _$dtoMysqlDBCreateFromEnumValues =
    BuiltSet<DtoMysqlDBCreateFromEnum>(const <DtoMysqlDBCreateFromEnum>[
  _$dtoMysqlDBCreateFromEnum_local,
  _$dtoMysqlDBCreateFromEnum_remote,
]);

Serializer<DtoMysqlDBCreateFromEnum> _$dtoMysqlDBCreateFromEnumSerializer =
    _$DtoMysqlDBCreateFromEnumSerializer();

class _$DtoMysqlDBCreateFromEnumSerializer
    implements PrimitiveSerializer<DtoMysqlDBCreateFromEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'local': 'local',
    'remote': 'remote',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'local': 'local',
    'remote': 'remote',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoMysqlDBCreateFromEnum];
  @override
  final String wireName = 'DtoMysqlDBCreateFromEnum';

  @override
  Object serialize(Serializers serializers, DtoMysqlDBCreateFromEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoMysqlDBCreateFromEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoMysqlDBCreateFromEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoMysqlDBCreate extends DtoMysqlDBCreate {
  @override
  final String? collation;
  @override
  final String database;
  @override
  final String? description;
  @override
  final String format;
  @override
  final DtoMysqlDBCreateFromEnum from;
  @override
  final String xname;
  @override
  final String password;
  @override
  final String permission;
  @override
  final String username;

  factory _$DtoMysqlDBCreate(
          [void Function(DtoMysqlDBCreateBuilder)? updates]) =>
      (DtoMysqlDBCreateBuilder()..update(updates))._build();

  _$DtoMysqlDBCreate._(
      {this.collation,
      required this.database,
      this.description,
      required this.format,
      required this.from,
      required this.xname,
      required this.password,
      required this.permission,
      required this.username})
      : super._();
  @override
  DtoMysqlDBCreate rebuild(void Function(DtoMysqlDBCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMysqlDBCreateBuilder toBuilder() =>
      DtoMysqlDBCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMysqlDBCreate &&
        collation == other.collation &&
        database == other.database &&
        description == other.description &&
        format == other.format &&
        from == other.from &&
        xname == other.xname &&
        password == other.password &&
        permission == other.permission &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, collation.hashCode);
    _$hash = $jc(_$hash, database.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, format.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, permission.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMysqlDBCreate')
          ..add('collation', collation)
          ..add('database', database)
          ..add('description', description)
          ..add('format', format)
          ..add('from', from)
          ..add('xname', xname)
          ..add('password', password)
          ..add('permission', permission)
          ..add('username', username))
        .toString();
  }
}

class DtoMysqlDBCreateBuilder
    implements Builder<DtoMysqlDBCreate, DtoMysqlDBCreateBuilder> {
  _$DtoMysqlDBCreate? _$v;

  String? _collation;
  String? get collation => _$this._collation;
  set collation(String? collation) => _$this._collation = collation;

  String? _database;
  String? get database => _$this._database;
  set database(String? database) => _$this._database = database;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _format;
  String? get format => _$this._format;
  set format(String? format) => _$this._format = format;

  DtoMysqlDBCreateFromEnum? _from;
  DtoMysqlDBCreateFromEnum? get from => _$this._from;
  set from(DtoMysqlDBCreateFromEnum? from) => _$this._from = from;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _permission;
  String? get permission => _$this._permission;
  set permission(String? permission) => _$this._permission = permission;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  DtoMysqlDBCreateBuilder() {
    DtoMysqlDBCreate._defaults(this);
  }

  DtoMysqlDBCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _collation = $v.collation;
      _database = $v.database;
      _description = $v.description;
      _format = $v.format;
      _from = $v.from;
      _xname = $v.xname;
      _password = $v.password;
      _permission = $v.permission;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMysqlDBCreate other) {
    _$v = other as _$DtoMysqlDBCreate;
  }

  @override
  void update(void Function(DtoMysqlDBCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMysqlDBCreate build() => _build();

  _$DtoMysqlDBCreate _build() {
    final _$result = _$v ??
        _$DtoMysqlDBCreate._(
          collation: collation,
          database: BuiltValueNullFieldError.checkNotNull(
              database, r'DtoMysqlDBCreate', 'database'),
          description: description,
          format: BuiltValueNullFieldError.checkNotNull(
              format, r'DtoMysqlDBCreate', 'format'),
          from: BuiltValueNullFieldError.checkNotNull(
              from, r'DtoMysqlDBCreate', 'from'),
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'DtoMysqlDBCreate', 'xname'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'DtoMysqlDBCreate', 'password'),
          permission: BuiltValueNullFieldError.checkNotNull(
              permission, r'DtoMysqlDBCreate', 'permission'),
          username: BuiltValueNullFieldError.checkNotNull(
              username, r'DtoMysqlDBCreate', 'username'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
