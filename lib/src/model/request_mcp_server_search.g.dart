// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_mcp_server_search.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestMcpServerSearch extends RequestMcpServerSearch {
  @override
  final String? xname;
  @override
  final int page;
  @override
  final int pageSize;
  @override
  final bool? sync_;

  factory _$RequestMcpServerSearch(
          [void Function(RequestMcpServerSearchBuilder)? updates]) =>
      (RequestMcpServerSearchBuilder()..update(updates))._build();

  _$RequestMcpServerSearch._(
      {this.xname, required this.page, required this.pageSize, this.sync_})
      : super._();
  @override
  RequestMcpServerSearch rebuild(
          void Function(RequestMcpServerSearchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestMcpServerSearchBuilder toBuilder() =>
      RequestMcpServerSearchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestMcpServerSearch &&
        xname == other.xname &&
        page == other.page &&
        pageSize == other.pageSize &&
        sync_ == other.sync_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jc(_$hash, sync_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestMcpServerSearch')
          ..add('xname', xname)
          ..add('page', page)
          ..add('pageSize', pageSize)
          ..add('sync_', sync_))
        .toString();
  }
}

class RequestMcpServerSearchBuilder
    implements Builder<RequestMcpServerSearch, RequestMcpServerSearchBuilder> {
  _$RequestMcpServerSearch? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  bool? _sync_;
  bool? get sync_ => _$this._sync_;
  set sync_(bool? sync_) => _$this._sync_ = sync_;

  RequestMcpServerSearchBuilder() {
    RequestMcpServerSearch._defaults(this);
  }

  RequestMcpServerSearchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _sync_ = $v.sync_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestMcpServerSearch other) {
    _$v = other as _$RequestMcpServerSearch;
  }

  @override
  void update(void Function(RequestMcpServerSearchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestMcpServerSearch build() => _build();

  _$RequestMcpServerSearch _build() {
    final _$result = _$v ??
        _$RequestMcpServerSearch._(
          xname: xname,
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'RequestMcpServerSearch', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'RequestMcpServerSearch', 'pageSize'),
          sync_: sync_,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
