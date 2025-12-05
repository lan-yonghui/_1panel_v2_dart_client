// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_app_launcher.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoAppLauncher extends DtoAppLauncher {
  @override
  final String? description;
  @override
  final BuiltList<DtoInstallDetail>? detail;
  @override
  final String? icon;
  @override
  final bool? isInstall;
  @override
  final bool? isRecommend;
  @override
  final String? key;
  @override
  final int? limit;
  @override
  final String? xname;
  @override
  final int? recommend;
  @override
  final String? type;

  factory _$DtoAppLauncher([void Function(DtoAppLauncherBuilder)? updates]) =>
      (DtoAppLauncherBuilder()..update(updates))._build();

  _$DtoAppLauncher._(
      {this.description,
      this.detail,
      this.icon,
      this.isInstall,
      this.isRecommend,
      this.key,
      this.limit,
      this.xname,
      this.recommend,
      this.type})
      : super._();
  @override
  DtoAppLauncher rebuild(void Function(DtoAppLauncherBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoAppLauncherBuilder toBuilder() => DtoAppLauncherBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoAppLauncher &&
        description == other.description &&
        detail == other.detail &&
        icon == other.icon &&
        isInstall == other.isInstall &&
        isRecommend == other.isRecommend &&
        key == other.key &&
        limit == other.limit &&
        xname == other.xname &&
        recommend == other.recommend &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, detail.hashCode);
    _$hash = $jc(_$hash, icon.hashCode);
    _$hash = $jc(_$hash, isInstall.hashCode);
    _$hash = $jc(_$hash, isRecommend.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, recommend.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoAppLauncher')
          ..add('description', description)
          ..add('detail', detail)
          ..add('icon', icon)
          ..add('isInstall', isInstall)
          ..add('isRecommend', isRecommend)
          ..add('key', key)
          ..add('limit', limit)
          ..add('xname', xname)
          ..add('recommend', recommend)
          ..add('type', type))
        .toString();
  }
}

class DtoAppLauncherBuilder
    implements Builder<DtoAppLauncher, DtoAppLauncherBuilder> {
  _$DtoAppLauncher? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<DtoInstallDetail>? _detail;
  ListBuilder<DtoInstallDetail> get detail =>
      _$this._detail ??= ListBuilder<DtoInstallDetail>();
  set detail(ListBuilder<DtoInstallDetail>? detail) => _$this._detail = detail;

  String? _icon;
  String? get icon => _$this._icon;
  set icon(String? icon) => _$this._icon = icon;

  bool? _isInstall;
  bool? get isInstall => _$this._isInstall;
  set isInstall(bool? isInstall) => _$this._isInstall = isInstall;

  bool? _isRecommend;
  bool? get isRecommend => _$this._isRecommend;
  set isRecommend(bool? isRecommend) => _$this._isRecommend = isRecommend;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _recommend;
  int? get recommend => _$this._recommend;
  set recommend(int? recommend) => _$this._recommend = recommend;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoAppLauncherBuilder() {
    DtoAppLauncher._defaults(this);
  }

  DtoAppLauncherBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _detail = $v.detail?.toBuilder();
      _icon = $v.icon;
      _isInstall = $v.isInstall;
      _isRecommend = $v.isRecommend;
      _key = $v.key;
      _limit = $v.limit;
      _xname = $v.xname;
      _recommend = $v.recommend;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoAppLauncher other) {
    _$v = other as _$DtoAppLauncher;
  }

  @override
  void update(void Function(DtoAppLauncherBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoAppLauncher build() => _build();

  _$DtoAppLauncher _build() {
    _$DtoAppLauncher _$result;
    try {
      _$result = _$v ??
          _$DtoAppLauncher._(
            description: description,
            detail: _detail?.build(),
            icon: icon,
            isInstall: isInstall,
            isRecommend: isRecommend,
            key: key,
            limit: limit,
            xname: xname,
            recommend: recommend,
            type: type,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'detail';
        _detail?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoAppLauncher', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
