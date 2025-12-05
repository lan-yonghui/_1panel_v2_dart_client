// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_lb_delete.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestWebsiteLBDelete extends RequestWebsiteLBDelete {
  @override
  final String xname;
  @override
  final int websiteID;

  factory _$RequestWebsiteLBDelete(
          [void Function(RequestWebsiteLBDeleteBuilder)? updates]) =>
      (RequestWebsiteLBDeleteBuilder()..update(updates))._build();

  _$RequestWebsiteLBDelete._({required this.xname, required this.websiteID})
      : super._();
  @override
  RequestWebsiteLBDelete rebuild(
          void Function(RequestWebsiteLBDeleteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteLBDeleteBuilder toBuilder() =>
      RequestWebsiteLBDeleteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteLBDelete &&
        xname == other.xname &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteLBDelete')
          ..add('xname', xname)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestWebsiteLBDeleteBuilder
    implements Builder<RequestWebsiteLBDelete, RequestWebsiteLBDeleteBuilder> {
  _$RequestWebsiteLBDelete? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestWebsiteLBDeleteBuilder() {
    RequestWebsiteLBDelete._defaults(this);
  }

  RequestWebsiteLBDeleteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteLBDelete other) {
    _$v = other as _$RequestWebsiteLBDelete;
  }

  @override
  void update(void Function(RequestWebsiteLBDeleteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteLBDelete build() => _build();

  _$RequestWebsiteLBDelete _build() {
    final _$result = _$v ??
        _$RequestWebsiteLBDelete._(
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'RequestWebsiteLBDelete', 'xname'),
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestWebsiteLBDelete', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
