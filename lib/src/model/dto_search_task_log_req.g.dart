// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_search_task_log_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSearchTaskLogReq extends DtoSearchTaskLogReq {
  @override
  final int page;
  @override
  final int pageSize;
  @override
  final String? status;
  @override
  final String? type;

  factory _$DtoSearchTaskLogReq(
          [void Function(DtoSearchTaskLogReqBuilder)? updates]) =>
      (DtoSearchTaskLogReqBuilder()..update(updates))._build();

  _$DtoSearchTaskLogReq._(
      {required this.page, required this.pageSize, this.status, this.type})
      : super._();
  @override
  DtoSearchTaskLogReq rebuild(
          void Function(DtoSearchTaskLogReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSearchTaskLogReqBuilder toBuilder() =>
      DtoSearchTaskLogReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSearchTaskLogReq &&
        page == other.page &&
        pageSize == other.pageSize &&
        status == other.status &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSearchTaskLogReq')
          ..add('page', page)
          ..add('pageSize', pageSize)
          ..add('status', status)
          ..add('type', type))
        .toString();
  }
}

class DtoSearchTaskLogReqBuilder
    implements Builder<DtoSearchTaskLogReq, DtoSearchTaskLogReqBuilder> {
  _$DtoSearchTaskLogReq? _$v;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoSearchTaskLogReqBuilder() {
    DtoSearchTaskLogReq._defaults(this);
  }

  DtoSearchTaskLogReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _page = $v.page;
      _pageSize = $v.pageSize;
      _status = $v.status;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSearchTaskLogReq other) {
    _$v = other as _$DtoSearchTaskLogReq;
  }

  @override
  void update(void Function(DtoSearchTaskLogReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSearchTaskLogReq build() => _build();

  _$DtoSearchTaskLogReq _build() {
    final _$result = _$v ??
        _$DtoSearchTaskLogReq._(
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'DtoSearchTaskLogReq', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'DtoSearchTaskLogReq', 'pageSize'),
          status: status,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
