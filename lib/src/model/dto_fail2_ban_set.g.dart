// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_fail2_ban_set.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoFail2BanSetOperateEnum _$dtoFail2BanSetOperateEnum_banned =
    const DtoFail2BanSetOperateEnum._('banned');
const DtoFail2BanSetOperateEnum _$dtoFail2BanSetOperateEnum_ignore =
    const DtoFail2BanSetOperateEnum._('ignore');

DtoFail2BanSetOperateEnum _$dtoFail2BanSetOperateEnumValueOf(String name) {
  switch (name) {
    case 'banned':
      return _$dtoFail2BanSetOperateEnum_banned;
    case 'ignore':
      return _$dtoFail2BanSetOperateEnum_ignore;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoFail2BanSetOperateEnum> _$dtoFail2BanSetOperateEnumValues =
    BuiltSet<DtoFail2BanSetOperateEnum>(const <DtoFail2BanSetOperateEnum>[
  _$dtoFail2BanSetOperateEnum_banned,
  _$dtoFail2BanSetOperateEnum_ignore,
]);

Serializer<DtoFail2BanSetOperateEnum> _$dtoFail2BanSetOperateEnumSerializer =
    _$DtoFail2BanSetOperateEnumSerializer();

class _$DtoFail2BanSetOperateEnumSerializer
    implements PrimitiveSerializer<DtoFail2BanSetOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'banned': 'banned',
    'ignore': 'ignore',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'banned': 'banned',
    'ignore': 'ignore',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoFail2BanSetOperateEnum];
  @override
  final String wireName = 'DtoFail2BanSetOperateEnum';

  @override
  Object serialize(Serializers serializers, DtoFail2BanSetOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoFail2BanSetOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoFail2BanSetOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoFail2BanSet extends DtoFail2BanSet {
  @override
  final BuiltList<String>? ips;
  @override
  final DtoFail2BanSetOperateEnum operate;

  factory _$DtoFail2BanSet([void Function(DtoFail2BanSetBuilder)? updates]) =>
      (DtoFail2BanSetBuilder()..update(updates))._build();

  _$DtoFail2BanSet._({this.ips, required this.operate}) : super._();
  @override
  DtoFail2BanSet rebuild(void Function(DtoFail2BanSetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoFail2BanSetBuilder toBuilder() => DtoFail2BanSetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoFail2BanSet &&
        ips == other.ips &&
        operate == other.operate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ips.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoFail2BanSet')
          ..add('ips', ips)
          ..add('operate', operate))
        .toString();
  }
}

class DtoFail2BanSetBuilder
    implements Builder<DtoFail2BanSet, DtoFail2BanSetBuilder> {
  _$DtoFail2BanSet? _$v;

  ListBuilder<String>? _ips;
  ListBuilder<String> get ips => _$this._ips ??= ListBuilder<String>();
  set ips(ListBuilder<String>? ips) => _$this._ips = ips;

  DtoFail2BanSetOperateEnum? _operate;
  DtoFail2BanSetOperateEnum? get operate => _$this._operate;
  set operate(DtoFail2BanSetOperateEnum? operate) => _$this._operate = operate;

  DtoFail2BanSetBuilder() {
    DtoFail2BanSet._defaults(this);
  }

  DtoFail2BanSetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ips = $v.ips?.toBuilder();
      _operate = $v.operate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoFail2BanSet other) {
    _$v = other as _$DtoFail2BanSet;
  }

  @override
  void update(void Function(DtoFail2BanSetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoFail2BanSet build() => _build();

  _$DtoFail2BanSet _build() {
    _$DtoFail2BanSet _$result;
    try {
      _$result = _$v ??
          _$DtoFail2BanSet._(
            ips: _ips?.build(),
            operate: BuiltValueNullFieldError.checkNotNull(
                operate, r'DtoFail2BanSet', 'operate'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ips';
        _ips?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoFail2BanSet', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
