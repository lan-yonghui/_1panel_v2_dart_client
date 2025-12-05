// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_load_redis_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoLoadRedisStatus extends DtoLoadRedisStatus {
  @override
  final String xname;
  @override
  final String type;

  factory _$DtoLoadRedisStatus(
          [void Function(DtoLoadRedisStatusBuilder)? updates]) =>
      (DtoLoadRedisStatusBuilder()..update(updates))._build();

  _$DtoLoadRedisStatus._({required this.xname, required this.type}) : super._();
  @override
  DtoLoadRedisStatus rebuild(
          void Function(DtoLoadRedisStatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoLoadRedisStatusBuilder toBuilder() =>
      DtoLoadRedisStatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoLoadRedisStatus &&
        xname == other.xname &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoLoadRedisStatus')
          ..add('xname', xname)
          ..add('type', type))
        .toString();
  }
}

class DtoLoadRedisStatusBuilder
    implements Builder<DtoLoadRedisStatus, DtoLoadRedisStatusBuilder> {
  _$DtoLoadRedisStatus? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoLoadRedisStatusBuilder() {
    DtoLoadRedisStatus._defaults(this);
  }

  DtoLoadRedisStatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoLoadRedisStatus other) {
    _$v = other as _$DtoLoadRedisStatus;
  }

  @override
  void update(void Function(DtoLoadRedisStatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoLoadRedisStatus build() => _build();

  _$DtoLoadRedisStatus _build() {
    final _$result = _$v ??
        _$DtoLoadRedisStatus._(
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'DtoLoadRedisStatus', 'xname'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DtoLoadRedisStatus', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
