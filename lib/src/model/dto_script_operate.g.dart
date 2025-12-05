// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_script_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoScriptOperate extends DtoScriptOperate {
  @override
  final String? description;
  @override
  final String? groups;
  @override
  final int? id;
  @override
  final bool? isInteractive;
  @override
  final String? xname;
  @override
  final String? script;

  factory _$DtoScriptOperate(
          [void Function(DtoScriptOperateBuilder)? updates]) =>
      (DtoScriptOperateBuilder()..update(updates))._build();

  _$DtoScriptOperate._(
      {this.description,
      this.groups,
      this.id,
      this.isInteractive,
      this.xname,
      this.script})
      : super._();
  @override
  DtoScriptOperate rebuild(void Function(DtoScriptOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoScriptOperateBuilder toBuilder() =>
      DtoScriptOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoScriptOperate &&
        description == other.description &&
        groups == other.groups &&
        id == other.id &&
        isInteractive == other.isInteractive &&
        xname == other.xname &&
        script == other.script;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, isInteractive.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, script.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoScriptOperate')
          ..add('description', description)
          ..add('groups', groups)
          ..add('id', id)
          ..add('isInteractive', isInteractive)
          ..add('xname', xname)
          ..add('script', script))
        .toString();
  }
}

class DtoScriptOperateBuilder
    implements Builder<DtoScriptOperate, DtoScriptOperateBuilder> {
  _$DtoScriptOperate? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _groups;
  String? get groups => _$this._groups;
  set groups(String? groups) => _$this._groups = groups;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  bool? _isInteractive;
  bool? get isInteractive => _$this._isInteractive;
  set isInteractive(bool? isInteractive) =>
      _$this._isInteractive = isInteractive;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _script;
  String? get script => _$this._script;
  set script(String? script) => _$this._script = script;

  DtoScriptOperateBuilder() {
    DtoScriptOperate._defaults(this);
  }

  DtoScriptOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _groups = $v.groups;
      _id = $v.id;
      _isInteractive = $v.isInteractive;
      _xname = $v.xname;
      _script = $v.script;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoScriptOperate other) {
    _$v = other as _$DtoScriptOperate;
  }

  @override
  void update(void Function(DtoScriptOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoScriptOperate build() => _build();

  _$DtoScriptOperate _build() {
    final _$result = _$v ??
        _$DtoScriptOperate._(
          description: description,
          groups: groups,
          id: id,
          isInteractive: isInteractive,
          xname: xname,
          script: script,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
