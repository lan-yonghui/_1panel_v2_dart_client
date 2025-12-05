// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_iptables_batch_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoIptablesBatchOperate extends DtoIptablesBatchOperate {
  @override
  final BuiltList<DtoIptablesRuleOp>? rules;

  factory _$DtoIptablesBatchOperate(
          [void Function(DtoIptablesBatchOperateBuilder)? updates]) =>
      (DtoIptablesBatchOperateBuilder()..update(updates))._build();

  _$DtoIptablesBatchOperate._({this.rules}) : super._();
  @override
  DtoIptablesBatchOperate rebuild(
          void Function(DtoIptablesBatchOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoIptablesBatchOperateBuilder toBuilder() =>
      DtoIptablesBatchOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoIptablesBatchOperate && rules == other.rules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoIptablesBatchOperate')
          ..add('rules', rules))
        .toString();
  }
}

class DtoIptablesBatchOperateBuilder
    implements
        Builder<DtoIptablesBatchOperate, DtoIptablesBatchOperateBuilder> {
  _$DtoIptablesBatchOperate? _$v;

  ListBuilder<DtoIptablesRuleOp>? _rules;
  ListBuilder<DtoIptablesRuleOp> get rules =>
      _$this._rules ??= ListBuilder<DtoIptablesRuleOp>();
  set rules(ListBuilder<DtoIptablesRuleOp>? rules) => _$this._rules = rules;

  DtoIptablesBatchOperateBuilder() {
    DtoIptablesBatchOperate._defaults(this);
  }

  DtoIptablesBatchOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _rules = $v.rules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoIptablesBatchOperate other) {
    _$v = other as _$DtoIptablesBatchOperate;
  }

  @override
  void update(void Function(DtoIptablesBatchOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoIptablesBatchOperate build() => _build();

  _$DtoIptablesBatchOperate _build() {
    _$DtoIptablesBatchOperate _$result;
    try {
      _$result = _$v ??
          _$DtoIptablesBatchOperate._(
            rules: _rules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rules';
        _rules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoIptablesBatchOperate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
