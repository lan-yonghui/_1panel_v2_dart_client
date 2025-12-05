// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_login.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_zh =
    const DtoLoginLanguageEnum._('zh');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_en =
    const DtoLoginLanguageEnum._('en');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_zhHant =
    const DtoLoginLanguageEnum._('zhHant');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_ko =
    const DtoLoginLanguageEnum._('ko');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_ja =
    const DtoLoginLanguageEnum._('ja');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_ru =
    const DtoLoginLanguageEnum._('ru');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_ms =
    const DtoLoginLanguageEnum._('ms');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_ptBR =
    const DtoLoginLanguageEnum._('ptBR');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_tr =
    const DtoLoginLanguageEnum._('tr');
const DtoLoginLanguageEnum _$dtoLoginLanguageEnum_esES =
    const DtoLoginLanguageEnum._('esES');

DtoLoginLanguageEnum _$dtoLoginLanguageEnumValueOf(String name) {
  switch (name) {
    case 'zh':
      return _$dtoLoginLanguageEnum_zh;
    case 'en':
      return _$dtoLoginLanguageEnum_en;
    case 'zhHant':
      return _$dtoLoginLanguageEnum_zhHant;
    case 'ko':
      return _$dtoLoginLanguageEnum_ko;
    case 'ja':
      return _$dtoLoginLanguageEnum_ja;
    case 'ru':
      return _$dtoLoginLanguageEnum_ru;
    case 'ms':
      return _$dtoLoginLanguageEnum_ms;
    case 'ptBR':
      return _$dtoLoginLanguageEnum_ptBR;
    case 'tr':
      return _$dtoLoginLanguageEnum_tr;
    case 'esES':
      return _$dtoLoginLanguageEnum_esES;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoLoginLanguageEnum> _$dtoLoginLanguageEnumValues =
    BuiltSet<DtoLoginLanguageEnum>(const <DtoLoginLanguageEnum>[
  _$dtoLoginLanguageEnum_zh,
  _$dtoLoginLanguageEnum_en,
  _$dtoLoginLanguageEnum_zhHant,
  _$dtoLoginLanguageEnum_ko,
  _$dtoLoginLanguageEnum_ja,
  _$dtoLoginLanguageEnum_ru,
  _$dtoLoginLanguageEnum_ms,
  _$dtoLoginLanguageEnum_ptBR,
  _$dtoLoginLanguageEnum_tr,
  _$dtoLoginLanguageEnum_esES,
]);

Serializer<DtoLoginLanguageEnum> _$dtoLoginLanguageEnumSerializer =
    _$DtoLoginLanguageEnumSerializer();

class _$DtoLoginLanguageEnumSerializer
    implements PrimitiveSerializer<DtoLoginLanguageEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'zh': 'zh',
    'en': 'en',
    'zhHant': 'zh-Hant',
    'ko': 'ko',
    'ja': 'ja',
    'ru': 'ru',
    'ms': 'ms',
    'ptBR': 'pt-BR',
    'tr': 'tr',
    'esES': 'es-ES',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'zh': 'zh',
    'en': 'en',
    'zh-Hant': 'zhHant',
    'ko': 'ko',
    'ja': 'ja',
    'ru': 'ru',
    'ms': 'ms',
    'pt-BR': 'ptBR',
    'tr': 'tr',
    'es-ES': 'esES',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoLoginLanguageEnum];
  @override
  final String wireName = 'DtoLoginLanguageEnum';

  @override
  Object serialize(Serializers serializers, DtoLoginLanguageEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoLoginLanguageEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoLoginLanguageEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoLogin extends DtoLogin {
  @override
  final String? captcha;
  @override
  final String? captchaID;
  @override
  final DtoLoginLanguageEnum language;
  @override
  final String xname;
  @override
  final String password;

  factory _$DtoLogin([void Function(DtoLoginBuilder)? updates]) =>
      (DtoLoginBuilder()..update(updates))._build();

  _$DtoLogin._(
      {this.captcha,
      this.captchaID,
      required this.language,
      required this.xname,
      required this.password})
      : super._();
  @override
  DtoLogin rebuild(void Function(DtoLoginBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoLoginBuilder toBuilder() => DtoLoginBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoLogin &&
        captcha == other.captcha &&
        captchaID == other.captchaID &&
        language == other.language &&
        xname == other.xname &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, captcha.hashCode);
    _$hash = $jc(_$hash, captchaID.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoLogin')
          ..add('captcha', captcha)
          ..add('captchaID', captchaID)
          ..add('language', language)
          ..add('xname', xname)
          ..add('password', password))
        .toString();
  }
}

class DtoLoginBuilder implements Builder<DtoLogin, DtoLoginBuilder> {
  _$DtoLogin? _$v;

  String? _captcha;
  String? get captcha => _$this._captcha;
  set captcha(String? captcha) => _$this._captcha = captcha;

  String? _captchaID;
  String? get captchaID => _$this._captchaID;
  set captchaID(String? captchaID) => _$this._captchaID = captchaID;

  DtoLoginLanguageEnum? _language;
  DtoLoginLanguageEnum? get language => _$this._language;
  set language(DtoLoginLanguageEnum? language) => _$this._language = language;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  DtoLoginBuilder() {
    DtoLogin._defaults(this);
  }

  DtoLoginBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _captcha = $v.captcha;
      _captchaID = $v.captchaID;
      _language = $v.language;
      _xname = $v.xname;
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoLogin other) {
    _$v = other as _$DtoLogin;
  }

  @override
  void update(void Function(DtoLoginBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoLogin build() => _build();

  _$DtoLogin _build() {
    final _$result = _$v ??
        _$DtoLogin._(
          captcha: captcha,
          captchaID: captchaID,
          language: BuiltValueNullFieldError.checkNotNull(
              language, r'DtoLogin', 'language'),
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'DtoLogin', 'xname'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'DtoLogin', 'password'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
