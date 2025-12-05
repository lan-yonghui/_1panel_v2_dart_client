// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_search_for_size.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSearchForSize extends DtoSearchForSize {
  @override
  final int? cronjobID;
  @override
  final String? detailName;
  @override
  final String? info;
  @override
  final String? xname;
  @override
  final String? order;
  @override
  final String? orderBy;
  @override
  final int page;
  @override
  final int pageSize;
  @override
  final String type;

  factory _$DtoSearchForSize(
          [void Function(DtoSearchForSizeBuilder)? updates]) =>
      (DtoSearchForSizeBuilder()..update(updates))._build();

  _$DtoSearchForSize._(
      {this.cronjobID,
      this.detailName,
      this.info,
      this.xname,
      this.order,
      this.orderBy,
      required this.page,
      required this.pageSize,
      required this.type})
      : super._();
  @override
  DtoSearchForSize rebuild(void Function(DtoSearchForSizeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSearchForSizeBuilder toBuilder() =>
      DtoSearchForSizeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSearchForSize &&
        cronjobID == other.cronjobID &&
        detailName == other.detailName &&
        info == other.info &&
        xname == other.xname &&
        order == other.order &&
        orderBy == other.orderBy &&
        page == other.page &&
        pageSize == other.pageSize &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cronjobID.hashCode);
    _$hash = $jc(_$hash, detailName.hashCode);
    _$hash = $jc(_$hash, info.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, orderBy.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSearchForSize')
          ..add('cronjobID', cronjobID)
          ..add('detailName', detailName)
          ..add('info', info)
          ..add('xname', xname)
          ..add('order', order)
          ..add('orderBy', orderBy)
          ..add('page', page)
          ..add('pageSize', pageSize)
          ..add('type', type))
        .toString();
  }
}

class DtoSearchForSizeBuilder
    implements Builder<DtoSearchForSize, DtoSearchForSizeBuilder> {
  _$DtoSearchForSize? _$v;

  int? _cronjobID;
  int? get cronjobID => _$this._cronjobID;
  set cronjobID(int? cronjobID) => _$this._cronjobID = cronjobID;

  String? _detailName;
  String? get detailName => _$this._detailName;
  set detailName(String? detailName) => _$this._detailName = detailName;

  String? _info;
  String? get info => _$this._info;
  set info(String? info) => _$this._info = info;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _order;
  String? get order => _$this._order;
  set order(String? order) => _$this._order = order;

  String? _orderBy;
  String? get orderBy => _$this._orderBy;
  set orderBy(String? orderBy) => _$this._orderBy = orderBy;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoSearchForSizeBuilder() {
    DtoSearchForSize._defaults(this);
  }

  DtoSearchForSizeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cronjobID = $v.cronjobID;
      _detailName = $v.detailName;
      _info = $v.info;
      _xname = $v.xname;
      _order = $v.order;
      _orderBy = $v.orderBy;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSearchForSize other) {
    _$v = other as _$DtoSearchForSize;
  }

  @override
  void update(void Function(DtoSearchForSizeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSearchForSize build() => _build();

  _$DtoSearchForSize _build() {
    final _$result = _$v ??
        _$DtoSearchForSize._(
          cronjobID: cronjobID,
          detailName: detailName,
          info: info,
          xname: xname,
          order: order,
          orderBy: orderBy,
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'DtoSearchForSize', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'DtoSearchForSize', 'pageSize'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DtoSearchForSize', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
