// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_backup_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoBackupOption extends DtoBackupOption {
  @override
  final int? id;
  @override
  final bool? isPublic;
  @override
  final String? xname;
  @override
  final String? type;

  factory _$DtoBackupOption([void Function(DtoBackupOptionBuilder)? updates]) =>
      (DtoBackupOptionBuilder()..update(updates))._build();

  _$DtoBackupOption._({this.id, this.isPublic, this.xname, this.type})
      : super._();
  @override
  DtoBackupOption rebuild(void Function(DtoBackupOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoBackupOptionBuilder toBuilder() => DtoBackupOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoBackupOption &&
        id == other.id &&
        isPublic == other.isPublic &&
        xname == other.xname &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isPublic.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoBackupOption')
          ..add('id', id)
          ..add('isPublic', isPublic)
          ..add('xname', xname)
          ..add('type', type))
        .toString();
  }
}

class DtoBackupOptionBuilder
    implements Builder<DtoBackupOption, DtoBackupOptionBuilder> {
  _$DtoBackupOption? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _isPublic;
  bool? get isPublic => _$this._isPublic;
  set isPublic(bool? isPublic) => _$this._isPublic = isPublic;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  DtoBackupOptionBuilder() {
    DtoBackupOption._defaults(this);
  }

  DtoBackupOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _isPublic = $v.isPublic;
      _xname = $v.xname;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoBackupOption other) {
    _$v = other as _$DtoBackupOption;
  }

  @override
  void update(void Function(DtoBackupOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoBackupOption build() => _build();

  _$DtoBackupOption _build() {
    final _$result = _$v ??
        _$DtoBackupOption._(
          id: id,
          isPublic: isPublic,
          xname: xname,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
