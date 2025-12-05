// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_domain_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteDomainUpdate extends RequestWebsiteDomainUpdate {
  @override
  final int id;
  @override
  final bool? ssl;

  factory _$RequestWebsiteDomainUpdate(
          [void Function(RequestWebsiteDomainUpdateBuilder)? updates]) =>
      (RequestWebsiteDomainUpdateBuilder()..update(updates))._build();

  _$RequestWebsiteDomainUpdate._({required this.id, this.ssl}) : super._();
  @override
  RequestWebsiteDomainUpdate rebuild(
          void Function(RequestWebsiteDomainUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteDomainUpdateBuilder toBuilder() =>
      RequestWebsiteDomainUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteDomainUpdate &&
        id == other.id &&
        ssl == other.ssl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, ssl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteDomainUpdate')
          ..add('id', id)
          ..add('ssl', ssl))
        .toString();
  }
}

class RequestWebsiteDomainUpdateBuilder
    implements
        Builder<RequestWebsiteDomainUpdate, RequestWebsiteDomainUpdateBuilder> {
  _$RequestWebsiteDomainUpdate? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _ssl;
  bool? get ssl => _$this._ssl;
  set ssl(bool? ssl) => _$this._ssl = ssl;

  RequestWebsiteDomainUpdateBuilder() {
    RequestWebsiteDomainUpdate._defaults(this);
  }

  RequestWebsiteDomainUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _ssl = $v.ssl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteDomainUpdate other) {
    _$v = other as _$RequestWebsiteDomainUpdate;
  }

  @override
  void update(void Function(RequestWebsiteDomainUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteDomainUpdate build() => _build();

  _$RequestWebsiteDomainUpdate _build() {
    final _$result = _$v ??
        _$RequestWebsiteDomainUpdate._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestWebsiteDomainUpdate', 'id'),
          ssl: ssl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
