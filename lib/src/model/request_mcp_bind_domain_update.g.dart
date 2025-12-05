// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_bind_domain_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpBindDomainUpdate extends RequestMcpBindDomainUpdate {
  @override
  final String? ipList;
  @override
  final int? sslID;
  @override
  final int websiteID;

  factory _$RequestMcpBindDomainUpdate(
          [void Function(RequestMcpBindDomainUpdateBuilder)? updates]) =>
      (RequestMcpBindDomainUpdateBuilder()..update(updates))._build();

  _$RequestMcpBindDomainUpdate._(
      {this.ipList, this.sslID, required this.websiteID})
      : super._();
  @override
  RequestMcpBindDomainUpdate rebuild(
          void Function(RequestMcpBindDomainUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpBindDomainUpdateBuilder toBuilder() =>
      RequestMcpBindDomainUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpBindDomainUpdate &&
        ipList == other.ipList &&
        sslID == other.sslID &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ipList.hashCode);
    _$hash = $jc(_$hash, sslID.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpBindDomainUpdate')
          ..add('ipList', ipList)
          ..add('sslID', sslID)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestMcpBindDomainUpdateBuilder
    implements
        Builder<RequestMcpBindDomainUpdate, RequestMcpBindDomainUpdateBuilder> {
  _$RequestMcpBindDomainUpdate? _$v;

  String? _ipList;
  String? get ipList => _$this._ipList;
  set ipList(String? ipList) => _$this._ipList = ipList;

  int? _sslID;
  int? get sslID => _$this._sslID;
  set sslID(int? sslID) => _$this._sslID = sslID;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestMcpBindDomainUpdateBuilder() {
    RequestMcpBindDomainUpdate._defaults(this);
  }

  RequestMcpBindDomainUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ipList = $v.ipList;
      _sslID = $v.sslID;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpBindDomainUpdate other) {
    _$v = other as _$RequestMcpBindDomainUpdate;
  }

  @override
  void update(void Function(RequestMcpBindDomainUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpBindDomainUpdate build() => _build();

  _$RequestMcpBindDomainUpdate _build() {
    final _$result = _$v ??
        _$RequestMcpBindDomainUpdate._(
          ipList: ipList,
          sslID: sslID,
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestMcpBindDomainUpdate', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
