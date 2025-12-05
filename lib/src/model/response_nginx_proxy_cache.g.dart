// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_nginx_proxy_cache.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseNginxProxyCache extends ResponseNginxProxyCache {
  @override
  final int? cacheExpire;
  @override
  final String? cacheExpireUnit;
  @override
  final num? cacheLimit;
  @override
  final String? cacheLimitUnit;
  @override
  final bool? open;
  @override
  final int? shareCache;
  @override
  final String? shareCacheUnit;

  factory _$ResponseNginxProxyCache(
          [void Function(ResponseNginxProxyCacheBuilder)? updates]) =>
      (ResponseNginxProxyCacheBuilder()..update(updates))._build();

  _$ResponseNginxProxyCache._(
      {this.cacheExpire,
      this.cacheExpireUnit,
      this.cacheLimit,
      this.cacheLimitUnit,
      this.open,
      this.shareCache,
      this.shareCacheUnit})
      : super._();
  @override
  ResponseNginxProxyCache rebuild(
          void Function(ResponseNginxProxyCacheBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseNginxProxyCacheBuilder toBuilder() =>
      ResponseNginxProxyCacheBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseNginxProxyCache &&
        cacheExpire == other.cacheExpire &&
        cacheExpireUnit == other.cacheExpireUnit &&
        cacheLimit == other.cacheLimit &&
        cacheLimitUnit == other.cacheLimitUnit &&
        open == other.open &&
        shareCache == other.shareCache &&
        shareCacheUnit == other.shareCacheUnit;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseNginxProxyCache')
          ..add('cacheExpire', cacheExpire)
          ..add('cacheExpireUnit', cacheExpireUnit)
          ..add('cacheLimit', cacheLimit)
          ..add('cacheLimitUnit', cacheLimitUnit)
          ..add('open', open)
          ..add('shareCache', shareCache)
          ..add('shareCacheUnit', shareCacheUnit))
        .toString();
  }
}

class ResponseNginxProxyCacheBuilder
    implements
        Builder<ResponseNginxProxyCache, ResponseNginxProxyCacheBuilder> {
  _$ResponseNginxProxyCache? _$v;

  int? _cacheExpire;
  int? get cacheExpire => _$this._cacheExpire;
  set cacheExpire(int? cacheExpire) => _$this._cacheExpire = cacheExpire;

  String? _cacheExpireUnit;
  String? get cacheExpireUnit => _$this._cacheExpireUnit;
  set cacheExpireUnit(String? cacheExpireUnit) =>
      _$this._cacheExpireUnit = cacheExpireUnit;

  num? _cacheLimit;
  num? get cacheLimit => _$this._cacheLimit;
  set cacheLimit(num? cacheLimit) => _$this._cacheLimit = cacheLimit;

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

  ResponseNginxProxyCacheBuilder() {
    ResponseNginxProxyCache._defaults(this);
  }

  ResponseNginxProxyCacheBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cacheExpire = $v.cacheExpire;
      _cacheExpireUnit = $v.cacheExpireUnit;
      _cacheLimit = $v.cacheLimit;
      _cacheLimitUnit = $v.cacheLimitUnit;
      _open = $v.open;
      _shareCache = $v.shareCache;
      _shareCacheUnit = $v.shareCacheUnit;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseNginxProxyCache other) {
    _$v = other as _$ResponseNginxProxyCache;
  }

  @override
  void update(void Function(ResponseNginxProxyCacheBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseNginxProxyCache build() => _build();

  _$ResponseNginxProxyCache _build() {
    final _$result = _$v ??
        _$ResponseNginxProxyCache._(
          cacheExpire: cacheExpire,
          cacheExpireUnit: cacheExpireUnit,
          cacheLimit: cacheLimit,
          cacheLimitUnit: cacheLimitUnit,
          open: open,
          shareCache: shareCache,
          shareCacheUnit: shareCacheUnit,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
