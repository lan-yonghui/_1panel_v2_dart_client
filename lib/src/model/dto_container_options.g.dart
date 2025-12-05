// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_options.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerOptions extends DtoContainerOptions {
  @override
  final String? xname;
  @override
  final String? state;

  factory _$DtoContainerOptions(
          [void Function(DtoContainerOptionsBuilder)? updates]) =>
      (DtoContainerOptionsBuilder()..update(updates))._build();

  _$DtoContainerOptions._({this.xname, this.state}) : super._();
  @override
  DtoContainerOptions rebuild(
          void Function(DtoContainerOptionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerOptionsBuilder toBuilder() =>
      DtoContainerOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerOptions &&
        xname == other.xname &&
        state == other.state;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerOptions')
          ..add('xname', xname)
          ..add('state', state))
        .toString();
  }
}

class DtoContainerOptionsBuilder
    implements Builder<DtoContainerOptions, DtoContainerOptionsBuilder> {
  _$DtoContainerOptions? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  DtoContainerOptionsBuilder() {
    DtoContainerOptions._defaults(this);
  }

  DtoContainerOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _state = $v.state;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerOptions other) {
    _$v = other as _$DtoContainerOptions;
  }

  @override
  void update(void Function(DtoContainerOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerOptions build() => _build();

  _$DtoContainerOptions _build() {
    final _$result = _$v ??
        _$DtoContainerOptions._(
          xname: xname,
          state: state,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
