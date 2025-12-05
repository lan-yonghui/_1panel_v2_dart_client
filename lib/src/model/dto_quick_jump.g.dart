// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_quick_jump.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoQuickJump extends DtoQuickJump {
  @override
  final String? alias;
  @override
  final String? detail;
  @override
  final int? id;
  @override
  final bool? isShow;
  @override
  final String? xname;
  @override
  final int? recommend;
  @override
  final String? router;
  @override
  final String? title;

  factory _$DtoQuickJump([void Function(DtoQuickJumpBuilder)? updates]) =>
      (DtoQuickJumpBuilder()..update(updates))._build();

  _$DtoQuickJump._(
      {this.alias,
      this.detail,
      this.id,
      this.isShow,
      this.xname,
      this.recommend,
      this.router,
      this.title})
      : super._();
  @override
  DtoQuickJump rebuild(void Function(DtoQuickJumpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoQuickJumpBuilder toBuilder() => DtoQuickJumpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoQuickJump &&
        alias == other.alias &&
        detail == other.detail &&
        id == other.id &&
        isShow == other.isShow &&
        xname == other.xname &&
        recommend == other.recommend &&
        router == other.router &&
        title == other.title;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, alias.hashCode);
    _$hash = $jc(_$hash, detail.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isShow.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, recommend.hashCode);
    _$hash = $jc(_$hash, router.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoQuickJump')
          ..add('alias', alias)
          ..add('detail', detail)
          ..add('id', id)
          ..add('isShow', isShow)
          ..add('xname', xname)
          ..add('recommend', recommend)
          ..add('router', router)
          ..add('title', title))
        .toString();
  }
}

class DtoQuickJumpBuilder
    implements Builder<DtoQuickJump, DtoQuickJumpBuilder> {
  _$DtoQuickJump? _$v;

  String? _alias;
  String? get alias => _$this._alias;
  set alias(String? alias) => _$this._alias = alias;

  String? _detail;
  String? get detail => _$this._detail;
  set detail(String? detail) => _$this._detail = detail;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _isShow;
  bool? get isShow => _$this._isShow;
  set isShow(bool? isShow) => _$this._isShow = isShow;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _recommend;
  int? get recommend => _$this._recommend;
  set recommend(int? recommend) => _$this._recommend = recommend;

  String? _router;
  String? get router => _$this._router;
  set router(String? router) => _$this._router = router;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  DtoQuickJumpBuilder() {
    DtoQuickJump._defaults(this);
  }

  DtoQuickJumpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _alias = $v.alias;
      _detail = $v.detail;
      _id = $v.id;
      _isShow = $v.isShow;
      _xname = $v.xname;
      _recommend = $v.recommend;
      _router = $v.router;
      _title = $v.title;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoQuickJump other) {
    _$v = other as _$DtoQuickJump;
  }

  @override
  void update(void Function(DtoQuickJumpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoQuickJump build() => _build();

  _$DtoQuickJump _build() {
    final _$result = _$v ??
        _$DtoQuickJump._(
          alias: alias,
          detail: detail,
          id: id,
          isShow: isShow,
          xname: xname,
          recommend: recommend,
          router: router,
          title: title,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
