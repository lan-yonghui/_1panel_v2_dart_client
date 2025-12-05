// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_operate_by_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOperateByType extends DtoOperateByType {
  @override
  final String? type;

  factory _$DtoOperateByType(
          [void Function(DtoOperateByTypeBuilder)? updates]) =>
      (DtoOperateByTypeBuilder()..update(updates))._build();

  _$DtoOperateByType._({this.type}) : super._();
  @override
  DtoOperateByType rebuild(void Function(DtoOperateByTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOperateByTypeBuilder toBuilder() =>
      DtoOperateByTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOperateByType && type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOperateByType')..add('type', type))
        .toString();
  }
}

class DtoOperateByTypeBuilder
    implements Builder<DtoOperateByType, DtoOperateByTypeBuilder> {
  _$DtoOperateByType? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoOperateByTypeBuilder() {
    DtoOperateByType._defaults(this);
  }

  DtoOperateByTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOperateByType other) {
    _$v = other as _$DtoOperateByType;
  }

  @override
  void update(void Function(DtoOperateByTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOperateByType build() => _build();

  _$DtoOperateByType _build() {
    final _$result = _$v ??
        _$DtoOperateByType._(
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
