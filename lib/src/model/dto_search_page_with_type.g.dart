// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_search_page_with_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSearchPageWithType extends DtoSearchPageWithType {
  @override
  final String? info;
  @override
  final int page;
  @override
  final int pageSize;
  @override
  final String? type;

  factory _$DtoSearchPageWithType(
          [void Function(DtoSearchPageWithTypeBuilder)? updates]) =>
      (DtoSearchPageWithTypeBuilder()..update(updates))._build();

  _$DtoSearchPageWithType._(
      {this.info, required this.page, required this.pageSize, this.type})
      : super._();
  @override
  DtoSearchPageWithType rebuild(
          void Function(DtoSearchPageWithTypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSearchPageWithTypeBuilder toBuilder() =>
      DtoSearchPageWithTypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSearchPageWithType &&
        info == other.info &&
        page == other.page &&
        pageSize == other.pageSize &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, info.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSearchPageWithType')
          ..add('info', info)
          ..add('page', page)
          ..add('pageSize', pageSize)
          ..add('type', type))
        .toString();
  }
}

class DtoSearchPageWithTypeBuilder
    implements Builder<DtoSearchPageWithType, DtoSearchPageWithTypeBuilder> {
  _$DtoSearchPageWithType? _$v;

  String? _info;
  String? get info => _$this._info;
  set info(String? info) => _$this._info = info;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoSearchPageWithTypeBuilder() {
    DtoSearchPageWithType._defaults(this);
  }

  DtoSearchPageWithTypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _info = $v.info;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSearchPageWithType other) {
    _$v = other as _$DtoSearchPageWithType;
  }

  @override
  void update(void Function(DtoSearchPageWithTypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSearchPageWithType build() => _build();

  _$DtoSearchPageWithType _build() {
    final _$result = _$v ??
        _$DtoSearchPageWithType._(
          info: info,
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'DtoSearchPageWithType', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'DtoSearchPageWithType', 'pageSize'),
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
