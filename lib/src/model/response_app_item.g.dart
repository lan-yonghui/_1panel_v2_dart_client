// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_app_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseAppItem extends ResponseAppItem {
  @override
  final String? description;
  @override
  final bool? gpuSupport;
  @override
  final int? id;
  @override
  final bool? installed;
  @override
  final String? key;
  @override
  final int? limit;
  @override
  final String? xname;
  @override
  final int? recommend;
  @override
  final String? status;
  @override
  final BuiltList<String>? tags;

  factory _$ResponseAppItem([void Function(ResponseAppItemBuilder)? updates]) =>
      (ResponseAppItemBuilder()..update(updates))._build();

  _$ResponseAppItem._(
      {this.description,
      this.gpuSupport,
      this.id,
      this.installed,
      this.key,
      this.limit,
      this.xname,
      this.recommend,
      this.status,
      this.tags})
      : super._();
  @override
  ResponseAppItem rebuild(void Function(ResponseAppItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseAppItemBuilder toBuilder() => ResponseAppItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseAppItem &&
        description == other.description &&
        gpuSupport == other.gpuSupport &&
        id == other.id &&
        installed == other.installed &&
        key == other.key &&
        limit == other.limit &&
        xname == other.xname &&
        recommend == other.recommend &&
        status == other.status &&
        tags == other.tags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, gpuSupport.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, installed.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, recommend.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseAppItem')
          ..add('description', description)
          ..add('gpuSupport', gpuSupport)
          ..add('id', id)
          ..add('installed', installed)
          ..add('key', key)
          ..add('limit', limit)
          ..add('xname', xname)
          ..add('recommend', recommend)
          ..add('status', status)
          ..add('tags', tags))
        .toString();
  }
}

class ResponseAppItemBuilder
    implements Builder<ResponseAppItem, ResponseAppItemBuilder> {
  _$ResponseAppItem? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _gpuSupport;
  bool? get gpuSupport => _$this._gpuSupport;
  set gpuSupport(bool? gpuSupport) => _$this._gpuSupport = gpuSupport;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _installed;
  bool? get installed => _$this._installed;
  set installed(bool? installed) => _$this._installed = installed;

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

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  ResponseAppItemBuilder() {
    ResponseAppItem._defaults(this);
  }

  ResponseAppItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _gpuSupport = $v.gpuSupport;
      _id = $v.id;
      _installed = $v.installed;
      _key = $v.key;
      _limit = $v.limit;
      _xname = $v.xname;
      _recommend = $v.recommend;
      _status = $v.status;
      _tags = $v.tags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseAppItem other) {
    _$v = other as _$ResponseAppItem;
  }

  @override
  void update(void Function(ResponseAppItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseAppItem build() => _build();

  _$ResponseAppItem _build() {
    _$ResponseAppItem _$result;
    try {
      _$result = _$v ??
          _$ResponseAppItem._(
            description: description,
            gpuSupport: gpuSupport,
            id: id,
            installed: installed,
            key: key,
            limit: limit,
            xname: xname,
            recommend: recommend,
            status: status,
            tags: _tags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseAppItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
