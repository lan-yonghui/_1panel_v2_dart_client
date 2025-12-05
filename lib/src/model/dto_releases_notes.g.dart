// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_releases_notes.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoReleasesNotes extends DtoReleasesNotes {
  @override
  final String? content;
  @override
  final String? createdAt;
  @override
  final int? fixCount;
  @override
  final int? newCount;
  @override
  final int? optimizationCount;
  @override
  final String? version;

  factory _$DtoReleasesNotes(
          [void Function(DtoReleasesNotesBuilder)? updates]) =>
      (DtoReleasesNotesBuilder()..update(updates))._build();

  _$DtoReleasesNotes._(
      {this.content,
      this.createdAt,
      this.fixCount,
      this.newCount,
      this.optimizationCount,
      this.version})
      : super._();
  @override
  DtoReleasesNotes rebuild(void Function(DtoReleasesNotesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoReleasesNotesBuilder toBuilder() =>
      DtoReleasesNotesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoReleasesNotes &&
        content == other.content &&
        createdAt == other.createdAt &&
        fixCount == other.fixCount &&
        newCount == other.newCount &&
        optimizationCount == other.optimizationCount &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, fixCount.hashCode);
    _$hash = $jc(_$hash, newCount.hashCode);
    _$hash = $jc(_$hash, optimizationCount.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoReleasesNotes')
          ..add('content', content)
          ..add('createdAt', createdAt)
          ..add('fixCount', fixCount)
          ..add('newCount', newCount)
          ..add('optimizationCount', optimizationCount)
          ..add('version', version))
        .toString();
  }
}

class DtoReleasesNotesBuilder
    implements Builder<DtoReleasesNotes, DtoReleasesNotesBuilder> {
  _$DtoReleasesNotes? _$v;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  int? _fixCount;
  int? get fixCount => _$this._fixCount;
  set fixCount(int? fixCount) => _$this._fixCount = fixCount;

  int? _newCount;
  int? get newCount => _$this._newCount;
  set newCount(int? newCount) => _$this._newCount = newCount;

  int? _optimizationCount;
  int? get optimizationCount => _$this._optimizationCount;
  set optimizationCount(int? optimizationCount) =>
      _$this._optimizationCount = optimizationCount;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  DtoReleasesNotesBuilder() {
    DtoReleasesNotes._defaults(this);
  }

  DtoReleasesNotesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content;
      _createdAt = $v.createdAt;
      _fixCount = $v.fixCount;
      _newCount = $v.newCount;
      _optimizationCount = $v.optimizationCount;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoReleasesNotes other) {
    _$v = other as _$DtoReleasesNotes;
  }

  @override
  void update(void Function(DtoReleasesNotesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoReleasesNotes build() => _build();

  _$DtoReleasesNotes _build() {
    final _$result = _$v ??
        _$DtoReleasesNotes._(
          content: content,
          createdAt: createdAt,
          fixCount: fixCount,
          newCount: newCount,
          optimizationCount: optimizationCount,
          version: version,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
