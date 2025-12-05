// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_acme_account_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteAcmeAccountUpdate
    extends RequestWebsiteAcmeAccountUpdate {
  @override
  final int id;
  @override
  final bool? useProxy;

  factory _$RequestWebsiteAcmeAccountUpdate(
          [void Function(RequestWebsiteAcmeAccountUpdateBuilder)? updates]) =>
      (RequestWebsiteAcmeAccountUpdateBuilder()..update(updates))._build();

  _$RequestWebsiteAcmeAccountUpdate._({required this.id, this.useProxy})
      : super._();
  @override
  RequestWebsiteAcmeAccountUpdate rebuild(
          void Function(RequestWebsiteAcmeAccountUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteAcmeAccountUpdateBuilder toBuilder() =>
      RequestWebsiteAcmeAccountUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteAcmeAccountUpdate &&
        id == other.id &&
        useProxy == other.useProxy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, useProxy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteAcmeAccountUpdate')
          ..add('id', id)
          ..add('useProxy', useProxy))
        .toString();
  }
}

class RequestWebsiteAcmeAccountUpdateBuilder
    implements
        Builder<RequestWebsiteAcmeAccountUpdate,
            RequestWebsiteAcmeAccountUpdateBuilder> {
  _$RequestWebsiteAcmeAccountUpdate? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _useProxy;
  bool? get useProxy => _$this._useProxy;
  set useProxy(bool? useProxy) => _$this._useProxy = useProxy;

  RequestWebsiteAcmeAccountUpdateBuilder() {
    RequestWebsiteAcmeAccountUpdate._defaults(this);
  }

  RequestWebsiteAcmeAccountUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _useProxy = $v.useProxy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteAcmeAccountUpdate other) {
    _$v = other as _$RequestWebsiteAcmeAccountUpdate;
  }

  @override
  void update(void Function(RequestWebsiteAcmeAccountUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteAcmeAccountUpdate build() => _build();

  _$RequestWebsiteAcmeAccountUpdate _build() {
    final _$result = _$v ??
        _$RequestWebsiteAcmeAccountUpdate._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestWebsiteAcmeAccountUpdate', 'id'),
          useProxy: useProxy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
