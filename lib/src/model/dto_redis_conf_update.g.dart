// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_redis_conf_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoRedisConfUpdateDbTypeEnum _$dtoRedisConfUpdateDbTypeEnum_redis =
    const DtoRedisConfUpdateDbTypeEnum._('redis');
const DtoRedisConfUpdateDbTypeEnum _$dtoRedisConfUpdateDbTypeEnum_redisCluster =
    const DtoRedisConfUpdateDbTypeEnum._('redisCluster');

DtoRedisConfUpdateDbTypeEnum _$dtoRedisConfUpdateDbTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'redis':
      return _$dtoRedisConfUpdateDbTypeEnum_redis;
    case 'redisCluster':
      return _$dtoRedisConfUpdateDbTypeEnum_redisCluster;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoRedisConfUpdateDbTypeEnum>
    _$dtoRedisConfUpdateDbTypeEnumValues =
    BuiltSet<DtoRedisConfUpdateDbTypeEnum>(const <DtoRedisConfUpdateDbTypeEnum>[
  _$dtoRedisConfUpdateDbTypeEnum_redis,
  _$dtoRedisConfUpdateDbTypeEnum_redisCluster,
]);

Serializer<DtoRedisConfUpdateDbTypeEnum>
    _$dtoRedisConfUpdateDbTypeEnumSerializer =
    _$DtoRedisConfUpdateDbTypeEnumSerializer();

class _$DtoRedisConfUpdateDbTypeEnumSerializer
    implements PrimitiveSerializer<DtoRedisConfUpdateDbTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'redis': 'redis',
    'redisCluster': 'redis-cluster',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'redis': 'redis',
    'redis-cluster': 'redisCluster',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoRedisConfUpdateDbTypeEnum];
  @override
  final String wireName = 'DtoRedisConfUpdateDbTypeEnum';

  @override
  Object serialize(Serializers serializers, DtoRedisConfUpdateDbTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoRedisConfUpdateDbTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoRedisConfUpdateDbTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoRedisConfUpdate extends DtoRedisConfUpdate {
  @override
  final String database;
  @override
  final DtoRedisConfUpdateDbTypeEnum dbType;
  @override
  final String? maxclients;
  @override
  final String? maxmemory;
  @override
  final String? timeout;

  factory _$DtoRedisConfUpdate(
          [void Function(DtoRedisConfUpdateBuilder)? updates]) =>
      (DtoRedisConfUpdateBuilder()..update(updates))._build();

  _$DtoRedisConfUpdate._(
      {required this.database,
      required this.dbType,
      this.maxclients,
      this.maxmemory,
      this.timeout})
      : super._();
  @override
  DtoRedisConfUpdate rebuild(
          void Function(DtoRedisConfUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoRedisConfUpdateBuilder toBuilder() =>
      DtoRedisConfUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoRedisConfUpdate &&
        database == other.database &&
        dbType == other.dbType &&
        maxclients == other.maxclients &&
        maxmemory == other.maxmemory &&
        timeout == other.timeout;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, database.hashCode);
    _$hash = $jc(_$hash, dbType.hashCode);
    _$hash = $jc(_$hash, maxclients.hashCode);
    _$hash = $jc(_$hash, maxmemory.hashCode);
    _$hash = $jc(_$hash, timeout.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoRedisConfUpdate')
          ..add('database', database)
          ..add('dbType', dbType)
          ..add('maxclients', maxclients)
          ..add('maxmemory', maxmemory)
          ..add('timeout', timeout))
        .toString();
  }
}

class DtoRedisConfUpdateBuilder
    implements Builder<DtoRedisConfUpdate, DtoRedisConfUpdateBuilder> {
  _$DtoRedisConfUpdate? _$v;

  String? _database;
  String? get database => _$this._database;
  set database(String? database) => _$this._database = database;

  DtoRedisConfUpdateDbTypeEnum? _dbType;
  DtoRedisConfUpdateDbTypeEnum? get dbType => _$this._dbType;
  set dbType(DtoRedisConfUpdateDbTypeEnum? dbType) => _$this._dbType = dbType;

  String? _maxclients;
  String? get maxclients => _$this._maxclients;
  set maxclients(String? maxclients) => _$this._maxclients = maxclients;

  String? _maxmemory;
  String? get maxmemory => _$this._maxmemory;
  set maxmemory(String? maxmemory) => _$this._maxmemory = maxmemory;

  String? _timeout;
  String? get timeout => _$this._timeout;
  set timeout(String? timeout) => _$this._timeout = timeout;

  DtoRedisConfUpdateBuilder() {
    DtoRedisConfUpdate._defaults(this);
  }

  DtoRedisConfUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _database = $v.database;
      _dbType = $v.dbType;
      _maxclients = $v.maxclients;
      _maxmemory = $v.maxmemory;
      _timeout = $v.timeout;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoRedisConfUpdate other) {
    _$v = other as _$DtoRedisConfUpdate;
  }

  @override
  void update(void Function(DtoRedisConfUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoRedisConfUpdate build() => _build();

  _$DtoRedisConfUpdate _build() {
    final _$result = _$v ??
        _$DtoRedisConfUpdate._(
          database: BuiltValueNullFieldError.checkNotNull(
              database, r'DtoRedisConfUpdate', 'database'),
          dbType: BuiltValueNullFieldError.checkNotNull(
              dbType, r'DtoRedisConfUpdate', 'dbType'),
          maxclients: maxclients,
          maxmemory: maxmemory,
          timeout: timeout,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
