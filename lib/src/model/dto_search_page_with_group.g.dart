// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_search_page_with_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSearchPageWithGroup extends DtoSearchPageWithGroup {
  @override
  final int? groupID;
  @override
  final String? info;
  @override
  final int page;
  @override
  final int pageSize;

  factory _$DtoSearchPageWithGroup(
          [void Function(DtoSearchPageWithGroupBuilder)? updates]) =>
      (DtoSearchPageWithGroupBuilder()..update(updates))._build();

  _$DtoSearchPageWithGroup._(
      {this.groupID, this.info, required this.page, required this.pageSize})
      : super._();
  @override
  DtoSearchPageWithGroup rebuild(
          void Function(DtoSearchPageWithGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSearchPageWithGroupBuilder toBuilder() =>
      DtoSearchPageWithGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSearchPageWithGroup &&
        groupID == other.groupID &&
        info == other.info &&
        page == other.page &&
        pageSize == other.pageSize;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, groupID.hashCode);
    _$hash = $jc(_$hash, info.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSearchPageWithGroup')
          ..add('groupID', groupID)
          ..add('info', info)
          ..add('page', page)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class DtoSearchPageWithGroupBuilder
    implements Builder<DtoSearchPageWithGroup, DtoSearchPageWithGroupBuilder> {
  _$DtoSearchPageWithGroup? _$v;

  int? _groupID;
  int? get groupID => _$this._groupID;
  set groupID(int? groupID) => _$this._groupID = groupID;

  String? _info;
  String? get info => _$this._info;
  set info(String? info) => _$this._info = info;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  DtoSearchPageWithGroupBuilder() {
    DtoSearchPageWithGroup._defaults(this);
  }

  DtoSearchPageWithGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _groupID = $v.groupID;
      _info = $v.info;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSearchPageWithGroup other) {
    _$v = other as _$DtoSearchPageWithGroup;
  }

  @override
  void update(void Function(DtoSearchPageWithGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSearchPageWithGroup build() => _build();

  _$DtoSearchPageWithGroup _build() {
    final _$result = _$v ??
        _$DtoSearchPageWithGroup._(
          groupID: groupID,
          info: info,
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'DtoSearchPageWithGroup', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'DtoSearchPageWithGroup', 'pageSize'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
