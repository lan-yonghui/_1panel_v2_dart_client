// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_record_file_size.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoRecordFileSize extends DtoRecordFileSize {
  @override
  final int? id;
  @override
  final String? xname;
  @override
  final int? size;

  factory _$DtoRecordFileSize(
          [void Function(DtoRecordFileSizeBuilder)? updates]) =>
      (DtoRecordFileSizeBuilder()..update(updates))._build();

  _$DtoRecordFileSize._({this.id, this.xname, this.size}) : super._();
  @override
  DtoRecordFileSize rebuild(void Function(DtoRecordFileSizeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoRecordFileSizeBuilder toBuilder() =>
      DtoRecordFileSizeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoRecordFileSize &&
        id == other.id &&
        xname == other.xname &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoRecordFileSize')
          ..add('id', id)
          ..add('xname', xname)
          ..add('size', size))
        .toString();
  }
}

class DtoRecordFileSizeBuilder
    implements Builder<DtoRecordFileSize, DtoRecordFileSizeBuilder> {
  _$DtoRecordFileSize? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _size;
  int? get size => _$this._size;
  set size(int? size) => _$this._size = size;

  DtoRecordFileSizeBuilder() {
    DtoRecordFileSize._defaults(this);
  }

  DtoRecordFileSizeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _xname = $v.xname;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoRecordFileSize other) {
    _$v = other as _$DtoRecordFileSize;
  }

  @override
  void update(void Function(DtoRecordFileSizeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoRecordFileSize build() => _build();

  _$DtoRecordFileSize _build() {
    final _$result = _$v ??
        _$DtoRecordFileSize._(
          id: id,
          xname: xname,
          size: size,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
