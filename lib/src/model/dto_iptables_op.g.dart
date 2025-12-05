// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_iptables_op.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoIptablesOpXnameEnum _$dtoIptablesOpXnameEnum_INPUT =
    const DtoIptablesOpXnameEnum._('INPUT');
const DtoIptablesOpXnameEnum _$dtoIptablesOpXnameEnum_OUTPUT =
    const DtoIptablesOpXnameEnum._('OUTPUT');
const DtoIptablesOpXnameEnum _$dtoIptablesOpXnameEnum_BASIC =
    const DtoIptablesOpXnameEnum._('BASIC');

DtoIptablesOpXnameEnum _$dtoIptablesOpXnameEnumValueOf(String name) {
  switch (name) {
    case 'INPUT':
      return _$dtoIptablesOpXnameEnum_INPUT;
    case 'OUTPUT':
      return _$dtoIptablesOpXnameEnum_OUTPUT;
    case 'BASIC':
      return _$dtoIptablesOpXnameEnum_BASIC;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoIptablesOpXnameEnum> _$dtoIptablesOpXnameEnumValues =
    BuiltSet<DtoIptablesOpXnameEnum>(const <DtoIptablesOpXnameEnum>[
  _$dtoIptablesOpXnameEnum_INPUT,
  _$dtoIptablesOpXnameEnum_OUTPUT,
  _$dtoIptablesOpXnameEnum_BASIC,
]);

const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_initBase =
    const DtoIptablesOpOperateEnum._('initBase');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_initForward =
    const DtoIptablesOpOperateEnum._('initForward');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_initAdvance =
    const DtoIptablesOpOperateEnum._('initAdvance');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_bindBase =
    const DtoIptablesOpOperateEnum._('bindBase');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_unbindBase =
    const DtoIptablesOpOperateEnum._('unbindBase');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_bind =
    const DtoIptablesOpOperateEnum._('bind');
const DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnum_unbind =
    const DtoIptablesOpOperateEnum._('unbind');

DtoIptablesOpOperateEnum _$dtoIptablesOpOperateEnumValueOf(String name) {
  switch (name) {
    case 'initBase':
      return _$dtoIptablesOpOperateEnum_initBase;
    case 'initForward':
      return _$dtoIptablesOpOperateEnum_initForward;
    case 'initAdvance':
      return _$dtoIptablesOpOperateEnum_initAdvance;
    case 'bindBase':
      return _$dtoIptablesOpOperateEnum_bindBase;
    case 'unbindBase':
      return _$dtoIptablesOpOperateEnum_unbindBase;
    case 'bind':
      return _$dtoIptablesOpOperateEnum_bind;
    case 'unbind':
      return _$dtoIptablesOpOperateEnum_unbind;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoIptablesOpOperateEnum> _$dtoIptablesOpOperateEnumValues =
    BuiltSet<DtoIptablesOpOperateEnum>(const <DtoIptablesOpOperateEnum>[
  _$dtoIptablesOpOperateEnum_initBase,
  _$dtoIptablesOpOperateEnum_initForward,
  _$dtoIptablesOpOperateEnum_initAdvance,
  _$dtoIptablesOpOperateEnum_bindBase,
  _$dtoIptablesOpOperateEnum_unbindBase,
  _$dtoIptablesOpOperateEnum_bind,
  _$dtoIptablesOpOperateEnum_unbind,
]);

Serializer<DtoIptablesOpXnameEnum> _$dtoIptablesOpXnameEnumSerializer =
    _$DtoIptablesOpXnameEnumSerializer();
Serializer<DtoIptablesOpOperateEnum> _$dtoIptablesOpOperateEnumSerializer =
    _$DtoIptablesOpOperateEnumSerializer();

class _$DtoIptablesOpXnameEnumSerializer
    implements PrimitiveSerializer<DtoIptablesOpXnameEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'INPUT': '1PANEL_INPUT',
    'OUTPUT': '1PANEL_OUTPUT',
    'BASIC': '1PANEL_BASIC',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    '1PANEL_INPUT': 'INPUT',
    '1PANEL_OUTPUT': 'OUTPUT',
    '1PANEL_BASIC': 'BASIC',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoIptablesOpXnameEnum];
  @override
  final String wireName = 'DtoIptablesOpXnameEnum';

  @override
  Object serialize(Serializers serializers, DtoIptablesOpXnameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoIptablesOpXnameEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoIptablesOpXnameEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoIptablesOpOperateEnumSerializer
    implements PrimitiveSerializer<DtoIptablesOpOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'initBase': 'init-base',
    'initForward': 'init-forward',
    'initAdvance': 'init-advance',
    'bindBase': 'bind-base',
    'unbindBase': 'unbind-base',
    'bind': 'bind',
    'unbind': 'unbind',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'init-base': 'initBase',
    'init-forward': 'initForward',
    'init-advance': 'initAdvance',
    'bind-base': 'bindBase',
    'unbind-base': 'unbindBase',
    'bind': 'bind',
    'unbind': 'unbind',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoIptablesOpOperateEnum];
  @override
  final String wireName = 'DtoIptablesOpOperateEnum';

  @override
  Object serialize(Serializers serializers, DtoIptablesOpOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoIptablesOpOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoIptablesOpOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoIptablesOp extends DtoIptablesOp {
  @override
  final DtoIptablesOpXnameEnum xname;
  @override
  final DtoIptablesOpOperateEnum operate;

  factory _$DtoIptablesOp([void Function(DtoIptablesOpBuilder)? updates]) =>
      (DtoIptablesOpBuilder()..update(updates))._build();

  _$DtoIptablesOp._({required this.xname, required this.operate}) : super._();
  @override
  DtoIptablesOp rebuild(void Function(DtoIptablesOpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoIptablesOpBuilder toBuilder() => DtoIptablesOpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoIptablesOp &&
        xname == other.xname &&
        operate == other.operate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoIptablesOp')
          ..add('xname', xname)
          ..add('operate', operate))
        .toString();
  }
}

class DtoIptablesOpBuilder
    implements Builder<DtoIptablesOp, DtoIptablesOpBuilder> {
  _$DtoIptablesOp? _$v;

  DtoIptablesOpXnameEnum? _xname;
  DtoIptablesOpXnameEnum? get xname => _$this._xname;
  set xname(DtoIptablesOpXnameEnum? xname) => _$this._xname = xname;

  DtoIptablesOpOperateEnum? _operate;
  DtoIptablesOpOperateEnum? get operate => _$this._operate;
  set operate(DtoIptablesOpOperateEnum? operate) => _$this._operate = operate;

  DtoIptablesOpBuilder() {
    DtoIptablesOp._defaults(this);
  }

  DtoIptablesOpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _operate = $v.operate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoIptablesOp other) {
    _$v = other as _$DtoIptablesOp;
  }

  @override
  void update(void Function(DtoIptablesOpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoIptablesOp build() => _build();

  _$DtoIptablesOp _build() {
    final _$result = _$v ??
        _$DtoIptablesOp._(
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'DtoIptablesOp', 'xname'),
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'DtoIptablesOp', 'operate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
