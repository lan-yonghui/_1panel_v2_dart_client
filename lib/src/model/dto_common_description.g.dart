// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_common_description.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCommonDescription extends DtoCommonDescription {
  @override
  final String? description;
  @override
  final String? detailType;
  @override
  final String id;
  @override
  final bool? isPinned;
  @override
  final String type;

  factory _$DtoCommonDescription(
          [void Function(DtoCommonDescriptionBuilder)? updates]) =>
      (DtoCommonDescriptionBuilder()..update(updates))._build();

  _$DtoCommonDescription._(
      {this.description,
      this.detailType,
      required this.id,
      this.isPinned,
      required this.type})
      : super._();
  @override
  DtoCommonDescription rebuild(
          void Function(DtoCommonDescriptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCommonDescriptionBuilder toBuilder() =>
      DtoCommonDescriptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCommonDescription &&
        description == other.description &&
        detailType == other.detailType &&
        id == other.id &&
        isPinned == other.isPinned &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, detailType.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isPinned.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCommonDescription')
          ..add('description', description)
          ..add('detailType', detailType)
          ..add('id', id)
          ..add('isPinned', isPinned)
          ..add('type', type))
        .toString();
  }
}

class DtoCommonDescriptionBuilder
    implements Builder<DtoCommonDescription, DtoCommonDescriptionBuilder> {
  _$DtoCommonDescription? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _detailType;
  String? get detailType => _$this._detailType;
  set detailType(String? detailType) => _$this._detailType = detailType;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isPinned;
  bool? get isPinned => _$this._isPinned;
  set isPinned(bool? isPinned) => _$this._isPinned = isPinned;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoCommonDescriptionBuilder() {
    DtoCommonDescription._defaults(this);
  }

  DtoCommonDescriptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _detailType = $v.detailType;
      _id = $v.id;
      _isPinned = $v.isPinned;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCommonDescription other) {
    _$v = other as _$DtoCommonDescription;
  }

  @override
  void update(void Function(DtoCommonDescriptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCommonDescription build() => _build();

  _$DtoCommonDescription _build() {
    final _$result = _$v ??
        _$DtoCommonDescription._(
          description: description,
          detailType: detailType,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'DtoCommonDescription', 'id'),
          isPinned: isPinned,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'DtoCommonDescription', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
