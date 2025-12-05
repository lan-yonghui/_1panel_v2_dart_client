// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_change_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoChangeGroup extends DtoChangeGroup {
  @override
  final int groupID;
  @override
  final int id;

  factory _$DtoChangeGroup([void Function(DtoChangeGroupBuilder)? updates]) =>
      (DtoChangeGroupBuilder()..update(updates))._build();

  _$DtoChangeGroup._({required this.groupID, required this.id}) : super._();
  @override
  DtoChangeGroup rebuild(void Function(DtoChangeGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoChangeGroupBuilder toBuilder() => DtoChangeGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoChangeGroup &&
        groupID == other.groupID &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, groupID.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoChangeGroup')
          ..add('groupID', groupID)
          ..add('id', id))
        .toString();
  }
}

class DtoChangeGroupBuilder
    implements Builder<DtoChangeGroup, DtoChangeGroupBuilder> {
  _$DtoChangeGroup? _$v;

  int? _groupID;
  int? get groupID => _$this._groupID;
  set groupID(int? groupID) => _$this._groupID = groupID;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  DtoChangeGroupBuilder() {
    DtoChangeGroup._defaults(this);
  }

  DtoChangeGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _groupID = $v.groupID;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoChangeGroup other) {
    _$v = other as _$DtoChangeGroup;
  }

  @override
  void update(void Function(DtoChangeGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoChangeGroup build() => _build();

  _$DtoChangeGroup _build() {
    final _$result = _$v ??
        _$DtoChangeGroup._(
          groupID: BuiltValueNullFieldError.checkNotNull(
              groupID, r'DtoChangeGroup', 'groupID'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'DtoChangeGroup', 'id'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
