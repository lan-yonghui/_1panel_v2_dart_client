// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_image_tag.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoImageTag extends DtoImageTag {
  @override
  final String sourceID;
  @override
  final BuiltList<String> tags;

  factory _$DtoImageTag([void Function(DtoImageTagBuilder)? updates]) =>
      (DtoImageTagBuilder()..update(updates))._build();

  _$DtoImageTag._({required this.sourceID, required this.tags}) : super._();
  @override
  DtoImageTag rebuild(void Function(DtoImageTagBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoImageTagBuilder toBuilder() => DtoImageTagBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoImageTag &&
        sourceID == other.sourceID &&
        tags == other.tags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sourceID.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoImageTag')
          ..add('sourceID', sourceID)
          ..add('tags', tags))
        .toString();
  }
}

class DtoImageTagBuilder implements Builder<DtoImageTag, DtoImageTagBuilder> {
  _$DtoImageTag? _$v;

  String? _sourceID;
  String? get sourceID => _$this._sourceID;
  set sourceID(String? sourceID) => _$this._sourceID = sourceID;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  DtoImageTagBuilder() {
    DtoImageTag._defaults(this);
  }

  DtoImageTagBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _sourceID = $v.sourceID;
      _tags = $v.tags.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoImageTag other) {
    _$v = other as _$DtoImageTag;
  }

  @override
  void update(void Function(DtoImageTagBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoImageTag build() => _build();

  _$DtoImageTag _build() {
    _$DtoImageTag _$result;
    try {
      _$result = _$v ??
          _$DtoImageTag._(
            sourceID: BuiltValueNullFieldError.checkNotNull(
                sourceID, r'DtoImageTag', 'sourceID'),
            tags: tags.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        tags.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoImageTag', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
