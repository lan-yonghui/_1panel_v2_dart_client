// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_app_property.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoAppProperty extends DtoAppProperty {
  @override
  final BuiltList<String>? required_;
  @override
  final BuiltList<String>? architectures;
  @override
  final bool? crossVersionUpdate;
  @override
  final num? deprecated;
  @override
  final DtoLocale? description;
  @override
  final String? document;
  @override
  final String? github;
  @override
  final bool? gpuSupport;
  @override
  final String? key;
  @override
  final int? limit;
  @override
  final int? memoryRequired;
  @override
  final String? xname;
  @override
  final int? recommend;
  @override
  final String? shortDescEn;
  @override
  final String? shortDescZh;
  @override
  final BuiltList<String>? tags;
  @override
  final String? type;
  @override
  final num? version;
  @override
  final String? website;

  factory _$DtoAppProperty([void Function(DtoAppPropertyBuilder)? updates]) =>
      (DtoAppPropertyBuilder()..update(updates))._build();

  _$DtoAppProperty._(
      {this.required_,
      this.architectures,
      this.crossVersionUpdate,
      this.deprecated,
      this.description,
      this.document,
      this.github,
      this.gpuSupport,
      this.key,
      this.limit,
      this.memoryRequired,
      this.xname,
      this.recommend,
      this.shortDescEn,
      this.shortDescZh,
      this.tags,
      this.type,
      this.version,
      this.website})
      : super._();
  @override
  DtoAppProperty rebuild(void Function(DtoAppPropertyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoAppPropertyBuilder toBuilder() => DtoAppPropertyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoAppProperty &&
        required_ == other.required_ &&
        architectures == other.architectures &&
        crossVersionUpdate == other.crossVersionUpdate &&
        deprecated == other.deprecated &&
        description == other.description &&
        document == other.document &&
        github == other.github &&
        gpuSupport == other.gpuSupport &&
        key == other.key &&
        limit == other.limit &&
        memoryRequired == other.memoryRequired &&
        xname == other.xname &&
        recommend == other.recommend &&
        shortDescEn == other.shortDescEn &&
        shortDescZh == other.shortDescZh &&
        tags == other.tags &&
        type == other.type &&
        version == other.version &&
        website == other.website;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, architectures.hashCode);
    _$hash = $jc(_$hash, crossVersionUpdate.hashCode);
    _$hash = $jc(_$hash, deprecated.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, document.hashCode);
    _$hash = $jc(_$hash, github.hashCode);
    _$hash = $jc(_$hash, gpuSupport.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, memoryRequired.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, recommend.hashCode);
    _$hash = $jc(_$hash, shortDescEn.hashCode);
    _$hash = $jc(_$hash, shortDescZh.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, website.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoAppProperty')
          ..add('required_', required_)
          ..add('architectures', architectures)
          ..add('crossVersionUpdate', crossVersionUpdate)
          ..add('deprecated', deprecated)
          ..add('description', description)
          ..add('document', document)
          ..add('github', github)
          ..add('gpuSupport', gpuSupport)
          ..add('key', key)
          ..add('limit', limit)
          ..add('memoryRequired', memoryRequired)
          ..add('xname', xname)
          ..add('recommend', recommend)
          ..add('shortDescEn', shortDescEn)
          ..add('shortDescZh', shortDescZh)
          ..add('tags', tags)
          ..add('type', type)
          ..add('version', version)
          ..add('website', website))
        .toString();
  }
}

class DtoAppPropertyBuilder
    implements Builder<DtoAppProperty, DtoAppPropertyBuilder> {
  _$DtoAppProperty? _$v;

  ListBuilder<String>? _required_;
  ListBuilder<String> get required_ =>
      _$this._required_ ??= ListBuilder<String>();
  set required_(ListBuilder<String>? required_) =>
      _$this._required_ = required_;

  ListBuilder<String>? _architectures;
  ListBuilder<String> get architectures =>
      _$this._architectures ??= ListBuilder<String>();
  set architectures(ListBuilder<String>? architectures) =>
      _$this._architectures = architectures;

  bool? _crossVersionUpdate;
  bool? get crossVersionUpdate => _$this._crossVersionUpdate;
  set crossVersionUpdate(bool? crossVersionUpdate) =>
      _$this._crossVersionUpdate = crossVersionUpdate;

  num? _deprecated;
  num? get deprecated => _$this._deprecated;
  set deprecated(num? deprecated) => _$this._deprecated = deprecated;

  DtoLocaleBuilder? _description;
  DtoLocaleBuilder get description =>
      _$this._description ??= DtoLocaleBuilder();
  set description(DtoLocaleBuilder? description) =>
      _$this._description = description;

  String? _document;
  String? get document => _$this._document;
  set document(String? document) => _$this._document = document;

  String? _github;
  String? get github => _$this._github;
  set github(String? github) => _$this._github = github;

  bool? _gpuSupport;
  bool? get gpuSupport => _$this._gpuSupport;
  set gpuSupport(bool? gpuSupport) => _$this._gpuSupport = gpuSupport;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _memoryRequired;
  int? get memoryRequired => _$this._memoryRequired;
  set memoryRequired(int? memoryRequired) =>
      _$this._memoryRequired = memoryRequired;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _recommend;
  int? get recommend => _$this._recommend;
  set recommend(int? recommend) => _$this._recommend = recommend;

  String? _shortDescEn;
  String? get shortDescEn => _$this._shortDescEn;
  set shortDescEn(String? shortDescEn) => _$this._shortDescEn = shortDescEn;

  String? _shortDescZh;
  String? get shortDescZh => _$this._shortDescZh;
  set shortDescZh(String? shortDescZh) => _$this._shortDescZh = shortDescZh;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  String? _website;
  String? get website => _$this._website;
  set website(String? website) => _$this._website = website;

  DtoAppPropertyBuilder() {
    DtoAppProperty._defaults(this);
  }

  DtoAppPropertyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _required_ = $v.required_?.toBuilder();
      _architectures = $v.architectures?.toBuilder();
      _crossVersionUpdate = $v.crossVersionUpdate;
      _deprecated = $v.deprecated;
      _description = $v.description?.toBuilder();
      _document = $v.document;
      _github = $v.github;
      _gpuSupport = $v.gpuSupport;
      _key = $v.key;
      _limit = $v.limit;
      _memoryRequired = $v.memoryRequired;
      _xname = $v.xname;
      _recommend = $v.recommend;
      _shortDescEn = $v.shortDescEn;
      _shortDescZh = $v.shortDescZh;
      _tags = $v.tags?.toBuilder();
      _type = $v.type;
      _version = $v.version;
      _website = $v.website;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoAppProperty other) {
    _$v = other as _$DtoAppProperty;
  }

  @override
  void update(void Function(DtoAppPropertyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoAppProperty build() => _build();

  _$DtoAppProperty _build() {
    _$DtoAppProperty _$result;
    try {
      _$result = _$v ??
          _$DtoAppProperty._(
            required_: _required_?.build(),
            architectures: _architectures?.build(),
            crossVersionUpdate: crossVersionUpdate,
            deprecated: deprecated,
            description: _description?.build(),
            document: document,
            github: github,
            gpuSupport: gpuSupport,
            key: key,
            limit: limit,
            memoryRequired: memoryRequired,
            xname: xname,
            recommend: recommend,
            shortDescEn: shortDescEn,
            shortDescZh: shortDescZh,
            tags: _tags?.build(),
            type: type,
            version: version,
            website: website,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'required_';
        _required_?.build();
        _$failedField = 'architectures';
        _architectures?.build();

        _$failedField = 'description';
        _description?.build();

        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoAppProperty', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
