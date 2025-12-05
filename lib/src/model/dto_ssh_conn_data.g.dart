// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ssh_conn_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoSSHConnDataAuthModeEnum _$dtoSSHConnDataAuthModeEnum_password =
    const DtoSSHConnDataAuthModeEnum._('password');
const DtoSSHConnDataAuthModeEnum _$dtoSSHConnDataAuthModeEnum_key =
    const DtoSSHConnDataAuthModeEnum._('key');

DtoSSHConnDataAuthModeEnum _$dtoSSHConnDataAuthModeEnumValueOf(String name) {
  switch (name) {
    case 'password':
      return _$dtoSSHConnDataAuthModeEnum_password;
    case 'key':
      return _$dtoSSHConnDataAuthModeEnum_key;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoSSHConnDataAuthModeEnum> _$dtoSSHConnDataAuthModeEnumValues =
    BuiltSet<DtoSSHConnDataAuthModeEnum>(const <DtoSSHConnDataAuthModeEnum>[
  _$dtoSSHConnDataAuthModeEnum_password,
  _$dtoSSHConnDataAuthModeEnum_key,
]);

Serializer<DtoSSHConnDataAuthModeEnum> _$dtoSSHConnDataAuthModeEnumSerializer =
    _$DtoSSHConnDataAuthModeEnumSerializer();

class _$DtoSSHConnDataAuthModeEnumSerializer
    implements PrimitiveSerializer<DtoSSHConnDataAuthModeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'password': 'password',
    'key': 'key',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'password': 'password',
    'key': 'key',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoSSHConnDataAuthModeEnum];
  @override
  final String wireName = 'DtoSSHConnDataAuthModeEnum';

  @override
  Object serialize(Serializers serializers, DtoSSHConnDataAuthModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoSSHConnDataAuthModeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoSSHConnDataAuthModeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoSSHConnData extends DtoSSHConnData {
  @override
  final String addr;
  @override
  final DtoSSHConnDataAuthModeEnum? authMode;
  @override
  final String? localSSHConnShow;
  @override
  final String? passPhrase;
  @override
  final String? password;
  @override
  final int port;
  @override
  final String? privateKey;
  @override
  final String user;

  factory _$DtoSSHConnData([void Function(DtoSSHConnDataBuilder)? updates]) =>
      (DtoSSHConnDataBuilder()..update(updates))._build();

  _$DtoSSHConnData._(
      {required this.addr,
      this.authMode,
      this.localSSHConnShow,
      this.passPhrase,
      this.password,
      required this.port,
      this.privateKey,
      required this.user})
      : super._();
  @override
  DtoSSHConnData rebuild(void Function(DtoSSHConnDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSSHConnDataBuilder toBuilder() => DtoSSHConnDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSSHConnData &&
        addr == other.addr &&
        authMode == other.authMode &&
        localSSHConnShow == other.localSSHConnShow &&
        passPhrase == other.passPhrase &&
        password == other.password &&
        port == other.port &&
        privateKey == other.privateKey &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, addr.hashCode);
    _$hash = $jc(_$hash, authMode.hashCode);
    _$hash = $jc(_$hash, localSSHConnShow.hashCode);
    _$hash = $jc(_$hash, passPhrase.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, privateKey.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSSHConnData')
          ..add('addr', addr)
          ..add('authMode', authMode)
          ..add('localSSHConnShow', localSSHConnShow)
          ..add('passPhrase', passPhrase)
          ..add('password', password)
          ..add('port', port)
          ..add('privateKey', privateKey)
          ..add('user', user))
        .toString();
  }
}

class DtoSSHConnDataBuilder
    implements Builder<DtoSSHConnData, DtoSSHConnDataBuilder> {
  _$DtoSSHConnData? _$v;

  String? _addr;
  String? get addr => _$this._addr;
  set addr(String? addr) => _$this._addr = addr;

  DtoSSHConnDataAuthModeEnum? _authMode;
  DtoSSHConnDataAuthModeEnum? get authMode => _$this._authMode;
  set authMode(DtoSSHConnDataAuthModeEnum? authMode) =>
      _$this._authMode = authMode;

  String? _localSSHConnShow;
  String? get localSSHConnShow => _$this._localSSHConnShow;
  set localSSHConnShow(String? localSSHConnShow) =>
      _$this._localSSHConnShow = localSSHConnShow;

  String? _passPhrase;
  String? get passPhrase => _$this._passPhrase;
  set passPhrase(String? passPhrase) => _$this._passPhrase = passPhrase;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  int? _port;
  int? get port => _$this._port;
  set port(int? port) => _$this._port = port;

  String? _privateKey;
  String? get privateKey => _$this._privateKey;
  set privateKey(String? privateKey) => _$this._privateKey = privateKey;

  String? _user;
  String? get user => _$this._user;
  set user(String? user) => _$this._user = user;

  DtoSSHConnDataBuilder() {
    DtoSSHConnData._defaults(this);
  }

  DtoSSHConnDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addr = $v.addr;
      _authMode = $v.authMode;
      _localSSHConnShow = $v.localSSHConnShow;
      _passPhrase = $v.passPhrase;
      _password = $v.password;
      _port = $v.port;
      _privateKey = $v.privateKey;
      _user = $v.user;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSSHConnData other) {
    _$v = other as _$DtoSSHConnData;
  }

  @override
  void update(void Function(DtoSSHConnDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSSHConnData build() => _build();

  _$DtoSSHConnData _build() {
    final _$result = _$v ??
        _$DtoSSHConnData._(
          addr: BuiltValueNullFieldError.checkNotNull(
              addr, r'DtoSSHConnData', 'addr'),
          authMode: authMode,
          localSSHConnShow: localSSHConnShow,
          passPhrase: passPhrase,
          password: password,
          port: BuiltValueNullFieldError.checkNotNull(
              port, r'DtoSSHConnData', 'port'),
          privateKey: privateKey,
          user: BuiltValueNullFieldError.checkNotNull(
              user, r'DtoSSHConnData', 'user'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
