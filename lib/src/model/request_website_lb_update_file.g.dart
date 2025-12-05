// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_lb_update_file.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteLBUpdateFile extends RequestWebsiteLBUpdateFile {
  @override
  final String content;
  @override
  final String xname;
  @override
  final int websiteID;

  factory _$RequestWebsiteLBUpdateFile(
          [void Function(RequestWebsiteLBUpdateFileBuilder)? updates]) =>
      (RequestWebsiteLBUpdateFileBuilder()..update(updates))._build();

  _$RequestWebsiteLBUpdateFile._(
      {required this.content, required this.xname, required this.websiteID})
      : super._();
  @override
  RequestWebsiteLBUpdateFile rebuild(
          void Function(RequestWebsiteLBUpdateFileBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteLBUpdateFileBuilder toBuilder() =>
      RequestWebsiteLBUpdateFileBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteLBUpdateFile &&
        content == other.content &&
        xname == other.xname &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteLBUpdateFile')
          ..add('content', content)
          ..add('xname', xname)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestWebsiteLBUpdateFileBuilder
    implements
        Builder<RequestWebsiteLBUpdateFile, RequestWebsiteLBUpdateFileBuilder> {
  _$RequestWebsiteLBUpdateFile? _$v;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestWebsiteLBUpdateFileBuilder() {
    RequestWebsiteLBUpdateFile._defaults(this);
  }

  RequestWebsiteLBUpdateFileBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content;
      _xname = $v.xname;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteLBUpdateFile other) {
    _$v = other as _$RequestWebsiteLBUpdateFile;
  }

  @override
  void update(void Function(RequestWebsiteLBUpdateFileBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteLBUpdateFile build() => _build();

  _$RequestWebsiteLBUpdateFile _build() {
    final _$result = _$v ??
        _$RequestWebsiteLBUpdateFile._(
          content: BuiltValueNullFieldError.checkNotNull(
              content, r'RequestWebsiteLBUpdateFile', 'content'),
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'RequestWebsiteLBUpdateFile', 'xname'),
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestWebsiteLBUpdateFile', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
