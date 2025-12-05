// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_cronjob_spec.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCronjobSpec extends DtoCronjobSpec {
  @override
  final String spec;

  factory _$DtoCronjobSpec([void Function(DtoCronjobSpecBuilder)? updates]) =>
      (DtoCronjobSpecBuilder()..update(updates))._build();

  _$DtoCronjobSpec._({required this.spec}) : super._();
  @override
  DtoCronjobSpec rebuild(void Function(DtoCronjobSpecBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCronjobSpecBuilder toBuilder() => DtoCronjobSpecBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCronjobSpec && spec == other.spec;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, spec.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCronjobSpec')..add('spec', spec))
        .toString();
  }
}

class DtoCronjobSpecBuilder
    implements Builder<DtoCronjobSpec, DtoCronjobSpecBuilder> {
  _$DtoCronjobSpec? _$v;

  String? _spec;
  String? get spec => _$this._spec;
  set spec(String? spec) => _$this._spec = spec;

  DtoCronjobSpecBuilder() {
    DtoCronjobSpec._defaults(this);
  }

  DtoCronjobSpecBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _spec = $v.spec;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCronjobSpec other) {
    _$v = other as _$DtoCronjobSpec;
  }

  @override
  void update(void Function(DtoCronjobSpecBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCronjobSpec build() => _build();

  _$DtoCronjobSpec _build() {
    final _$result = _$v ??
        _$DtoCronjobSpec._(
          spec: BuiltValueNullFieldError.checkNotNull(
              spec, r'DtoCronjobSpec', 'spec'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
