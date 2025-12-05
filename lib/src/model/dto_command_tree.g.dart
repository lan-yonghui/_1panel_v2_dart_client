// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_command_tree.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCommandTree extends DtoCommandTree {
  @override
  final BuiltList<DtoCommandTree>? children;
  @override
  final String? label;
  @override
  final String? value;

  factory _$DtoCommandTree([void Function(DtoCommandTreeBuilder)? updates]) =>
      (DtoCommandTreeBuilder()..update(updates))._build();

  _$DtoCommandTree._({this.children, this.label, this.value}) : super._();
  @override
  DtoCommandTree rebuild(void Function(DtoCommandTreeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCommandTreeBuilder toBuilder() => DtoCommandTreeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCommandTree &&
        children == other.children &&
        label == other.label &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, children.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCommandTree')
          ..add('children', children)
          ..add('label', label)
          ..add('value', value))
        .toString();
  }
}

class DtoCommandTreeBuilder
    implements Builder<DtoCommandTree, DtoCommandTreeBuilder> {
  _$DtoCommandTree? _$v;

  ListBuilder<DtoCommandTree>? _children;
  ListBuilder<DtoCommandTree> get children =>
      _$this._children ??= ListBuilder<DtoCommandTree>();
  set children(ListBuilder<DtoCommandTree>? children) =>
      _$this._children = children;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  DtoCommandTreeBuilder() {
    DtoCommandTree._defaults(this);
  }

  DtoCommandTreeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _children = $v.children?.toBuilder();
      _label = $v.label;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCommandTree other) {
    _$v = other as _$DtoCommandTree;
  }

  @override
  void update(void Function(DtoCommandTreeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCommandTree build() => _build();

  _$DtoCommandTree _build() {
    _$DtoCommandTree _$result;
    try {
      _$result = _$v ??
          _$DtoCommandTree._(
            children: _children?.build(),
            label: label,
            value: value,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'children';
        _children?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoCommandTree', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
