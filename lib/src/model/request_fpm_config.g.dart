// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_fpm_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestFPMConfig extends RequestFPMConfig {
  @override
  final int id;
  @override
  final BuiltMap<String, JsonObject?> params;

  factory _$RequestFPMConfig(
          [void Function(RequestFPMConfigBuilder)? updates]) =>
      (RequestFPMConfigBuilder()..update(updates))._build();

  _$RequestFPMConfig._({required this.id, required this.params}) : super._();
  @override
  RequestFPMConfig rebuild(void Function(RequestFPMConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestFPMConfigBuilder toBuilder() =>
      RequestFPMConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestFPMConfig &&
        id == other.id &&
        params == other.params;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestFPMConfig')
          ..add('id', id)
          ..add('params', params))
        .toString();
  }
}

class RequestFPMConfigBuilder
    implements Builder<RequestFPMConfig, RequestFPMConfigBuilder> {
  _$RequestFPMConfig? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  MapBuilder<String, JsonObject?>? _params;
  MapBuilder<String, JsonObject?> get params =>
      _$this._params ??= MapBuilder<String, JsonObject?>();
  set params(MapBuilder<String, JsonObject?>? params) =>
      _$this._params = params;

  RequestFPMConfigBuilder() {
    RequestFPMConfig._defaults(this);
  }

  RequestFPMConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _params = $v.params.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestFPMConfig other) {
    _$v = other as _$RequestFPMConfig;
  }

  @override
  void update(void Function(RequestFPMConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestFPMConfig build() => _build();

  _$RequestFPMConfig _build() {
    _$RequestFPMConfig _$result;
    try {
      _$result = _$v ??
          _$RequestFPMConfig._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'RequestFPMConfig', 'id'),
            params: params.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'params';
        params.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestFPMConfig', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
