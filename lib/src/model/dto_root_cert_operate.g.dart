// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_root_cert_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoRootCertOperateEncryptionModeEnum
    _$dtoRootCertOperateEncryptionModeEnum_rsa =
    const DtoRootCertOperateEncryptionModeEnum._('rsa');
const DtoRootCertOperateEncryptionModeEnum
    _$dtoRootCertOperateEncryptionModeEnum_ed25519 =
    const DtoRootCertOperateEncryptionModeEnum._('ed25519');
const DtoRootCertOperateEncryptionModeEnum
    _$dtoRootCertOperateEncryptionModeEnum_ecdsa =
    const DtoRootCertOperateEncryptionModeEnum._('ecdsa');
const DtoRootCertOperateEncryptionModeEnum
    _$dtoRootCertOperateEncryptionModeEnum_dsa =
    const DtoRootCertOperateEncryptionModeEnum._('dsa');

DtoRootCertOperateEncryptionModeEnum
    _$dtoRootCertOperateEncryptionModeEnumValueOf(String name) {
  switch (name) {
    case 'rsa':
      return _$dtoRootCertOperateEncryptionModeEnum_rsa;
    case 'ed25519':
      return _$dtoRootCertOperateEncryptionModeEnum_ed25519;
    case 'ecdsa':
      return _$dtoRootCertOperateEncryptionModeEnum_ecdsa;
    case 'dsa':
      return _$dtoRootCertOperateEncryptionModeEnum_dsa;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoRootCertOperateEncryptionModeEnum>
    _$dtoRootCertOperateEncryptionModeEnumValues = BuiltSet<
        DtoRootCertOperateEncryptionModeEnum>(const <DtoRootCertOperateEncryptionModeEnum>[
  _$dtoRootCertOperateEncryptionModeEnum_rsa,
  _$dtoRootCertOperateEncryptionModeEnum_ed25519,
  _$dtoRootCertOperateEncryptionModeEnum_ecdsa,
  _$dtoRootCertOperateEncryptionModeEnum_dsa,
]);

Serializer<DtoRootCertOperateEncryptionModeEnum>
    _$dtoRootCertOperateEncryptionModeEnumSerializer =
    _$DtoRootCertOperateEncryptionModeEnumSerializer();

class _$DtoRootCertOperateEncryptionModeEnumSerializer
    implements PrimitiveSerializer<DtoRootCertOperateEncryptionModeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'rsa': 'rsa',
    'ed25519': 'ed25519',
    'ecdsa': 'ecdsa',
    'dsa': 'dsa',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'rsa': 'rsa',
    'ed25519': 'ed25519',
    'ecdsa': 'ecdsa',
    'dsa': 'dsa',
  };

  @override
  final Iterable<Type> types = const <Type>[
    DtoRootCertOperateEncryptionModeEnum
  ];
  @override
  final String wireName = 'DtoRootCertOperateEncryptionModeEnum';

  @override
  Object serialize(
          Serializers serializers, DtoRootCertOperateEncryptionModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoRootCertOperateEncryptionModeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoRootCertOperateEncryptionModeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoRootCertOperate extends DtoRootCertOperate {
  @override
  final String? description;
  @override
  final DtoRootCertOperateEncryptionModeEnum encryptionMode;
  @override
  final int? id;
  @override
  final String? mode;
  @override
  final String? xname;
  @override
  final String? passPhrase;
  @override
  final String? privateKey;
  @override
  final String? publicKey;

  factory _$DtoRootCertOperate(
          [void Function(DtoRootCertOperateBuilder)? updates]) =>
      (DtoRootCertOperateBuilder()..update(updates))._build();

  _$DtoRootCertOperate._(
      {this.description,
      required this.encryptionMode,
      this.id,
      this.mode,
      this.xname,
      this.passPhrase,
      this.privateKey,
      this.publicKey})
      : super._();
  @override
  DtoRootCertOperate rebuild(
          void Function(DtoRootCertOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoRootCertOperateBuilder toBuilder() =>
      DtoRootCertOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoRootCertOperate &&
        description == other.description &&
        encryptionMode == other.encryptionMode &&
        id == other.id &&
        mode == other.mode &&
        xname == other.xname &&
        passPhrase == other.passPhrase &&
        privateKey == other.privateKey &&
        publicKey == other.publicKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, encryptionMode.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, passPhrase.hashCode);
    _$hash = $jc(_$hash, privateKey.hashCode);
    _$hash = $jc(_$hash, publicKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoRootCertOperate')
          ..add('description', description)
          ..add('encryptionMode', encryptionMode)
          ..add('id', id)
          ..add('mode', mode)
          ..add('xname', xname)
          ..add('passPhrase', passPhrase)
          ..add('privateKey', privateKey)
          ..add('publicKey', publicKey))
        .toString();
  }
}

class DtoRootCertOperateBuilder
    implements Builder<DtoRootCertOperate, DtoRootCertOperateBuilder> {
  _$DtoRootCertOperate? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  DtoRootCertOperateEncryptionModeEnum? _encryptionMode;
  DtoRootCertOperateEncryptionModeEnum? get encryptionMode =>
      _$this._encryptionMode;
  set encryptionMode(DtoRootCertOperateEncryptionModeEnum? encryptionMode) =>
      _$this._encryptionMode = encryptionMode;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _mode;
  String? get mode => _$this._mode;
  set mode(String? mode) => _$this._mode = mode;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _passPhrase;
  String? get passPhrase => _$this._passPhrase;
  set passPhrase(String? passPhrase) => _$this._passPhrase = passPhrase;

  String? _privateKey;
  String? get privateKey => _$this._privateKey;
  set privateKey(String? privateKey) => _$this._privateKey = privateKey;

  String? _publicKey;
  String? get publicKey => _$this._publicKey;
  set publicKey(String? publicKey) => _$this._publicKey = publicKey;

  DtoRootCertOperateBuilder() {
    DtoRootCertOperate._defaults(this);
  }

  DtoRootCertOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _encryptionMode = $v.encryptionMode;
      _id = $v.id;
      _mode = $v.mode;
      _xname = $v.xname;
      _passPhrase = $v.passPhrase;
      _privateKey = $v.privateKey;
      _publicKey = $v.publicKey;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoRootCertOperate other) {
    _$v = other as _$DtoRootCertOperate;
  }

  @override
  void update(void Function(DtoRootCertOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoRootCertOperate build() => _build();

  _$DtoRootCertOperate _build() {
    final _$result = _$v ??
        _$DtoRootCertOperate._(
          description: description,
          encryptionMode: BuiltValueNullFieldError.checkNotNull(
              encryptionMode, r'DtoRootCertOperate', 'encryptionMode'),
          id: id,
          mode: mode,
          xname: xname,
          passPhrase: passPhrase,
          privateKey: privateKey,
          publicKey: publicKey,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
