// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_environment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestEnvironment extends RequestEnvironment {
  @override
  final String? key;
  @override
  final String? value;

  factory _$RequestEnvironment(
          [void Function(RequestEnvironmentBuilder)? updates]) =>
      (RequestEnvironmentBuilder()..update(updates))._build();

  _$RequestEnvironment._({this.key, this.value}) : super._();
  @override
  RequestEnvironment rebuild(
          void Function(RequestEnvironmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestEnvironmentBuilder toBuilder() =>
      RequestEnvironmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestEnvironment &&
        key == other.key &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestEnvironment')
          ..add('key', key)
          ..add('value', value))
        .toString();
  }
}

class RequestEnvironmentBuilder
    implements Builder<RequestEnvironment, RequestEnvironmentBuilder> {
  _$RequestEnvironment? _$v;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  RequestEnvironmentBuilder() {
    RequestEnvironment._defaults(this);
  }

  RequestEnvironmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestEnvironment other) {
    _$v = other as _$RequestEnvironment;
  }

  @override
  void update(void Function(RequestEnvironmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestEnvironment build() => _build();

  _$RequestEnvironment _build() {
    final _$result = _$v ??
        _$RequestEnvironment._(
          key: key,
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
