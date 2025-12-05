// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_config_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPConfigUpdate extends RequestPHPConfigUpdate {
  @override
  final BuiltList<String>? disableFunctions;
  @override
  final int id;
  @override
  final String? maxExecutionTime;
  @override
  final BuiltMap<String, String>? params;
  @override
  final String scope;
  @override
  final String? uploadMaxSize;

  factory _$RequestPHPConfigUpdate(
          [void Function(RequestPHPConfigUpdateBuilder)? updates]) =>
      (RequestPHPConfigUpdateBuilder()..update(updates))._build();

  _$RequestPHPConfigUpdate._(
      {this.disableFunctions,
      required this.id,
      this.maxExecutionTime,
      this.params,
      required this.scope,
      this.uploadMaxSize})
      : super._();
  @override
  RequestPHPConfigUpdate rebuild(
          void Function(RequestPHPConfigUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPConfigUpdateBuilder toBuilder() =>
      RequestPHPConfigUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPConfigUpdate &&
        disableFunctions == other.disableFunctions &&
        id == other.id &&
        maxExecutionTime == other.maxExecutionTime &&
        params == other.params &&
        scope == other.scope &&
        uploadMaxSize == other.uploadMaxSize;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, disableFunctions.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, maxExecutionTime.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, uploadMaxSize.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPConfigUpdate')
          ..add('disableFunctions', disableFunctions)
          ..add('id', id)
          ..add('maxExecutionTime', maxExecutionTime)
          ..add('params', params)
          ..add('scope', scope)
          ..add('uploadMaxSize', uploadMaxSize))
        .toString();
  }
}

class RequestPHPConfigUpdateBuilder
    implements Builder<RequestPHPConfigUpdate, RequestPHPConfigUpdateBuilder> {
  _$RequestPHPConfigUpdate? _$v;

  ListBuilder<String>? _disableFunctions;
  ListBuilder<String> get disableFunctions =>
      _$this._disableFunctions ??= ListBuilder<String>();
  set disableFunctions(ListBuilder<String>? disableFunctions) =>
      _$this._disableFunctions = disableFunctions;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _maxExecutionTime;
  String? get maxExecutionTime => _$this._maxExecutionTime;
  set maxExecutionTime(String? maxExecutionTime) =>
      _$this._maxExecutionTime = maxExecutionTime;

  MapBuilder<String, String>? _params;
  MapBuilder<String, String> get params =>
      _$this._params ??= MapBuilder<String, String>();
  set params(MapBuilder<String, String>? params) => _$this._params = params;

  String? _scope;
  String? get scope => _$this._scope;
  set scope(String? scope) => _$this._scope = scope;

  String? _uploadMaxSize;
  String? get uploadMaxSize => _$this._uploadMaxSize;
  set uploadMaxSize(String? uploadMaxSize) =>
      _$this._uploadMaxSize = uploadMaxSize;

  RequestPHPConfigUpdateBuilder() {
    RequestPHPConfigUpdate._defaults(this);
  }

  RequestPHPConfigUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _disableFunctions = $v.disableFunctions?.toBuilder();
      _id = $v.id;
      _maxExecutionTime = $v.maxExecutionTime;
      _params = $v.params?.toBuilder();
      _scope = $v.scope;
      _uploadMaxSize = $v.uploadMaxSize;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPConfigUpdate other) {
    _$v = other as _$RequestPHPConfigUpdate;
  }

  @override
  void update(void Function(RequestPHPConfigUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPConfigUpdate build() => _build();

  _$RequestPHPConfigUpdate _build() {
    _$RequestPHPConfigUpdate _$result;
    try {
      _$result = _$v ??
          _$RequestPHPConfigUpdate._(
            disableFunctions: _disableFunctions?.build(),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'RequestPHPConfigUpdate', 'id'),
            maxExecutionTime: maxExecutionTime,
            params: _params?.build(),
            scope: BuiltValueNullFieldError.checkNotNull(
                scope, r'RequestPHPConfigUpdate', 'scope'),
            uploadMaxSize: uploadMaxSize,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'disableFunctions';
        _disableFunctions?.build();

        _$failedField = 'params';
        _params?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestPHPConfigUpdate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
