// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_website_real_ip.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseWebsiteRealIP extends ResponseWebsiteRealIP {
  @override
  final String? ipFrom;
  @override
  final String? ipHeader;
  @override
  final String? ipOther;
  @override
  final bool? open;
  @override
  final int websiteID;

  factory _$ResponseWebsiteRealIP(
          [void Function(ResponseWebsiteRealIPBuilder)? updates]) =>
      (ResponseWebsiteRealIPBuilder()..update(updates))._build();

  _$ResponseWebsiteRealIP._(
      {this.ipFrom,
      this.ipHeader,
      this.ipOther,
      this.open,
      required this.websiteID})
      : super._();
  @override
  ResponseWebsiteRealIP rebuild(
          void Function(ResponseWebsiteRealIPBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseWebsiteRealIPBuilder toBuilder() =>
      ResponseWebsiteRealIPBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseWebsiteRealIP &&
        ipFrom == other.ipFrom &&
        ipHeader == other.ipHeader &&
        ipOther == other.ipOther &&
        open == other.open &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ipFrom.hashCode);
    _$hash = $jc(_$hash, ipHeader.hashCode);
    _$hash = $jc(_$hash, ipOther.hashCode);
    _$hash = $jc(_$hash, open.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseWebsiteRealIP')
          ..add('ipFrom', ipFrom)
          ..add('ipHeader', ipHeader)
          ..add('ipOther', ipOther)
          ..add('open', open)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class ResponseWebsiteRealIPBuilder
    implements Builder<ResponseWebsiteRealIP, ResponseWebsiteRealIPBuilder> {
  _$ResponseWebsiteRealIP? _$v;

  String? _ipFrom;
  String? get ipFrom => _$this._ipFrom;
  set ipFrom(String? ipFrom) => _$this._ipFrom = ipFrom;

  String? _ipHeader;
  String? get ipHeader => _$this._ipHeader;
  set ipHeader(String? ipHeader) => _$this._ipHeader = ipHeader;

  String? _ipOther;
  String? get ipOther => _$this._ipOther;
  set ipOther(String? ipOther) => _$this._ipOther = ipOther;

  bool? _open;
  bool? get open => _$this._open;
  set open(bool? open) => _$this._open = open;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  ResponseWebsiteRealIPBuilder() {
    ResponseWebsiteRealIP._defaults(this);
  }

  ResponseWebsiteRealIPBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ipFrom = $v.ipFrom;
      _ipHeader = $v.ipHeader;
      _ipOther = $v.ipOther;
      _open = $v.open;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseWebsiteRealIP other) {
    _$v = other as _$ResponseWebsiteRealIP;
  }

  @override
  void update(void Function(ResponseWebsiteRealIPBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseWebsiteRealIP build() => _build();

  _$ResponseWebsiteRealIP _build() {
    final _$result = _$v ??
        _$ResponseWebsiteRealIP._(
          ipFrom: ipFrom,
          ipHeader: ipHeader,
          ipOther: ipOther,
          open: open,
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'ResponseWebsiteRealIP', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
