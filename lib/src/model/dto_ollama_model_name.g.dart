// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ollama_model_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOllamaModelName extends DtoOllamaModelName {
  @override
  final String? xname;
  @override
  final String? taskID;

  factory _$DtoOllamaModelName(
          [void Function(DtoOllamaModelNameBuilder)? updates]) =>
      (DtoOllamaModelNameBuilder()..update(updates))._build();

  _$DtoOllamaModelName._({this.xname, this.taskID}) : super._();
  @override
  DtoOllamaModelName rebuild(
          void Function(DtoOllamaModelNameBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOllamaModelNameBuilder toBuilder() =>
      DtoOllamaModelNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOllamaModelName &&
        xname == other.xname &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOllamaModelName')
          ..add('xname', xname)
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoOllamaModelNameBuilder
    implements Builder<DtoOllamaModelName, DtoOllamaModelNameBuilder> {
  _$DtoOllamaModelName? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoOllamaModelNameBuilder() {
    DtoOllamaModelName._defaults(this);
  }

  DtoOllamaModelNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOllamaModelName other) {
    _$v = other as _$DtoOllamaModelName;
  }

  @override
  void update(void Function(DtoOllamaModelNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOllamaModelName build() => _build();

  _$DtoOllamaModelName _build() {
    final _$result = _$v ??
        _$DtoOllamaModelName._(
          xname: xname,
          taskID: taskID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
