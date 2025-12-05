// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_data_tree.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoDataTree extends DtoDataTree {
  @override
  final BuiltList<DtoDataTree>? children;
  @override
  final String? id;
  @override
  final bool? isCheck;
  @override
  final bool? isDisable;
  @override
  final String? key;
  @override
  final String? label;
  @override
  final String? xname;
  @override
  final String? path;
  @override
  final String? relationItemID;
  @override
  final int? size;

  factory _$DtoDataTree([void Function(DtoDataTreeBuilder)? updates]) =>
      (DtoDataTreeBuilder()..update(updates))._build();

  _$DtoDataTree._(
      {this.children,
      this.id,
      this.isCheck,
      this.isDisable,
      this.key,
      this.label,
      this.xname,
      this.path,
      this.relationItemID,
      this.size})
      : super._();
  @override
  DtoDataTree rebuild(void Function(DtoDataTreeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoDataTreeBuilder toBuilder() => DtoDataTreeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoDataTree &&
        children == other.children &&
        id == other.id &&
        isCheck == other.isCheck &&
        isDisable == other.isDisable &&
        key == other.key &&
        label == other.label &&
        xname == other.xname &&
        path == other.path &&
        relationItemID == other.relationItemID &&
        size == other.size;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, children.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isCheck.hashCode);
    _$hash = $jc(_$hash, isDisable.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, relationItemID.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoDataTree')
          ..add('children', children)
          ..add('id', id)
          ..add('isCheck', isCheck)
          ..add('isDisable', isDisable)
          ..add('key', key)
          ..add('label', label)
          ..add('xname', xname)
          ..add('path', path)
          ..add('relationItemID', relationItemID)
          ..add('size', size))
        .toString();
  }
}

class DtoDataTreeBuilder implements Builder<DtoDataTree, DtoDataTreeBuilder> {
  _$DtoDataTree? _$v;

  ListBuilder<DtoDataTree>? _children;
  ListBuilder<DtoDataTree> get children =>
      _$this._children ??= ListBuilder<DtoDataTree>();
  set children(ListBuilder<DtoDataTree>? children) =>
      _$this._children = children;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _isCheck;
  bool? get isCheck => _$this._isCheck;
  set isCheck(bool? isCheck) => _$this._isCheck = isCheck;

  bool? _isDisable;
  bool? get isDisable => _$this._isDisable;
  set isDisable(bool? isDisable) => _$this._isDisable = isDisable;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _relationItemID;
  String? get relationItemID => _$this._relationItemID;
  set relationItemID(String? relationItemID) =>
      _$this._relationItemID = relationItemID;

  int? _size;
  int? get size => _$this._size;
  set size(int? size) => _$this._size = size;

  DtoDataTreeBuilder() {
    DtoDataTree._defaults(this);
  }

  DtoDataTreeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _children = $v.children?.toBuilder();
      _id = $v.id;
      _isCheck = $v.isCheck;
      _isDisable = $v.isDisable;
      _key = $v.key;
      _label = $v.label;
      _xname = $v.xname;
      _path = $v.path;
      _relationItemID = $v.relationItemID;
      _size = $v.size;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoDataTree other) {
    _$v = other as _$DtoDataTree;
  }

  @override
  void update(void Function(DtoDataTreeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoDataTree build() => _build();

  _$DtoDataTree _build() {
    _$DtoDataTree _$result;
    try {
      _$result = _$v ??
          _$DtoDataTree._(
            children: _children?.build(),
            id: id,
            isCheck: isCheck,
            isDisable: isDisable,
            key: key,
            label: label,
            xname: xname,
            path: path,
            relationItemID: relationItemID,
            size: size,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'children';
        _children?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoDataTree', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
