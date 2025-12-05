// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_nginx_proxy_cache_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestNginxProxyCacheUpdate extends RequestNginxProxyCacheUpdate {
  @override
  final int cacheExpire;
  @override
  final String cacheExpireUnit;
  @override
  final int cacheLimit;
  @override
  final String cacheLimitUnit;
  @override
  final bool? open;
  @override
  final int shareCache;
  @override
  final String shareCacheUnit;
  @override
  final int websiteID;

  factory _$RequestNginxProxyCacheUpdate(
          [void Function(RequestNginxProxyCacheUpdateBuilder)? updates]) =>
      (RequestNginxProxyCacheUpdateBuilder()..update(updates))._build();

  _$RequestNginxProxyCacheUpdate._(
      {required this.cacheExpire,
      required this.cacheExpireUnit,
      required this.cacheLimit,
      required this.cacheLimitUnit,
      this.open,
      required this.shareCache,
      required this.shareCacheUnit,
      required this.websiteID})
      : super._();
  @override
  RequestNginxProxyCacheUpdate rebuild(
          void Function(RequestNginxProxyCacheUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNginxProxyCacheUpdateBuilder toBuilder() =>
      RequestNginxProxyCacheUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNginxProxyCacheUpdate &&
        cacheExpire == other.cacheExpire &&
        cacheExpireUnit == other.cacheExpireUnit &&
        cacheLimit == other.cacheLimit &&
        cacheLimitUnit == other.cacheLimitUnit &&
        open == other.open &&
        shareCache == other.shareCache &&
        shareCacheUnit == other.shareCacheUnit &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cacheExpire.hashCode);
    _$hash = $jc(_$hash, cacheExpireUnit.hashCode);
    _$hash = $jc(_$hash, cacheLimit.hashCode);
    _$hash = $jc(_$hash, cacheLimitUnit.hashCode);
    _$hash = $jc(_$hash, open.hashCode);
    _$hash = $jc(_$hash, shareCache.hashCode);
    _$hash = $jc(_$hash, shareCacheUnit.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestNginxProxyCacheUpdate')
          ..add('cacheExpire', cacheExpire)
          ..add('cacheExpireUnit', cacheExpireUnit)
          ..add('cacheLimit', cacheLimit)
          ..add('cacheLimitUnit', cacheLimitUnit)
          ..add('open', open)
          ..add('shareCache', shareCache)
          ..add('shareCacheUnit', shareCacheUnit)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestNginxProxyCacheUpdateBuilder
    implements
        Builder<RequestNginxProxyCacheUpdate,
            RequestNginxProxyCacheUpdateBuilder> {
  _$RequestNginxProxyCacheUpdate? _$v;

  int? _cacheExpire;
  int? get cacheExpire => _$this._cacheExpire;
  set cacheExpire(int? cacheExpire) => _$this._cacheExpire = cacheExpire;

  String? _cacheExpireUnit;
  String? get cacheExpireUnit => _$this._cacheExpireUnit;
  set cacheExpireUnit(String? cacheExpireUnit) =>
      _$this._cacheExpireUnit = cacheExpireUnit;

  int? _cacheLimit;
  int? get cacheLimit => _$this._cacheLimit;
  set cacheLimit(int? cacheLimit) => _$this._cacheLimit = cacheLimit;

  String? _cacheLimitUnit;
  String? get cacheLimitUnit => _$this._cacheLimitUnit;
  set cacheLimitUnit(String? cacheLimitUnit) =>
      _$this._cacheLimitUnit = cacheLimitUnit;

  bool? _open;
  bool? get open => _$this._open;
  set open(bool? open) => _$this._open = open;

  int? _shareCache;
  int? get shareCache => _$this._shareCache;
  set shareCache(int? shareCache) => _$this._shareCache = shareCache;

  String? _shareCacheUnit;
  String? get shareCacheUnit => _$this._shareCacheUnit;
  set shareCacheUnit(String? shareCacheUnit) =>
      _$this._shareCacheUnit = shareCacheUnit;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestNginxProxyCacheUpdateBuilder() {
    RequestNginxProxyCacheUpdate._defaults(this);
  }

  RequestNginxProxyCacheUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cacheExpire = $v.cacheExpire;
      _cacheExpireUnit = $v.cacheExpireUnit;
      _cacheLimit = $v.cacheLimit;
      _cacheLimitUnit = $v.cacheLimitUnit;
      _open = $v.open;
      _shareCache = $v.shareCache;
      _shareCacheUnit = $v.shareCacheUnit;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestNginxProxyCacheUpdate other) {
    _$v = other as _$RequestNginxProxyCacheUpdate;
  }

  @override
  void update(void Function(RequestNginxProxyCacheUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNginxProxyCacheUpdate build() => _build();

  _$RequestNginxProxyCacheUpdate _build() {
    final _$result = _$v ??
        _$RequestNginxProxyCacheUpdate._(
          cacheExpire: BuiltValueNullFieldError.checkNotNull(
              cacheExpire, r'RequestNginxProxyCacheUpdate', 'cacheExpire'),
          cacheExpireUnit: BuiltValueNullFieldError.checkNotNull(
              cacheExpireUnit,
              r'RequestNginxProxyCacheUpdate',
              'cacheExpireUnit'),
          cacheLimit: BuiltValueNullFieldError.checkNotNull(
              cacheLimit, r'RequestNginxProxyCacheUpdate', 'cacheLimit'),
          cacheLimitUnit: BuiltValueNullFieldError.checkNotNull(cacheLimitUnit,
              r'RequestNginxProxyCacheUpdate', 'cacheLimitUnit'),
          open: open,
          shareCache: BuiltValueNullFieldError.checkNotNull(
              shareCache, r'RequestNginxProxyCacheUpdate', 'shareCache'),
          shareCacheUnit: BuiltValueNullFieldError.checkNotNull(shareCacheUnit,
              r'RequestNginxProxyCacheUpdate', 'shareCacheUnit'),
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestNginxProxyCacheUpdate', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
