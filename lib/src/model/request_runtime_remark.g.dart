// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_runtime_remark.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestRuntimeRemark extends RequestRuntimeRemark {
  @override
  final int id;
  @override
  final String? remark;

  factory _$RequestRuntimeRemark(
          [void Function(RequestRuntimeRemarkBuilder)? updates]) =>
      (RequestRuntimeRemarkBuilder()..update(updates))._build();

  _$RequestRuntimeRemark._({required this.id, this.remark}) : super._();
  @override
  RequestRuntimeRemark rebuild(
          void Function(RequestRuntimeRemarkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestRuntimeRemarkBuilder toBuilder() =>
      RequestRuntimeRemarkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestRuntimeRemark &&
        id == other.id &&
        remark == other.remark;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, remark.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestRuntimeRemark')
          ..add('id', id)
          ..add('remark', remark))
        .toString();
  }
}

class RequestRuntimeRemarkBuilder
    implements Builder<RequestRuntimeRemark, RequestRuntimeRemarkBuilder> {
  _$RequestRuntimeRemark? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _remark;
  String? get remark => _$this._remark;
  set remark(String? remark) => _$this._remark = remark;

  RequestRuntimeRemarkBuilder() {
    RequestRuntimeRemark._defaults(this);
  }

  RequestRuntimeRemarkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _remark = $v.remark;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestRuntimeRemark other) {
    _$v = other as _$RequestRuntimeRemark;
  }

  @override
  void update(void Function(RequestRuntimeRemarkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestRuntimeRemark build() => _build();

  _$RequestRuntimeRemark _build() {
    final _$result = _$v ??
        _$RequestRuntimeRemark._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestRuntimeRemark', 'id'),
          remark: remark,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
