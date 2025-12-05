// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_file_line_content.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseFileLineContent extends ResponseFileLineContent {
  @override
  final bool? end;
  @override
  final BuiltList<String>? lines;
  @override
  final String? path;
  @override
  final String? scope;
  @override
  final String? taskStatus;
  @override
  final int? total;
  @override
  final int? totalLines;

  factory _$ResponseFileLineContent(
          [void Function(ResponseFileLineContentBuilder)? updates]) =>
      (ResponseFileLineContentBuilder()..update(updates))._build();

  _$ResponseFileLineContent._(
      {this.end,
      this.lines,
      this.path,
      this.scope,
      this.taskStatus,
      this.total,
      this.totalLines})
      : super._();
  @override
  ResponseFileLineContent rebuild(
          void Function(ResponseFileLineContentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseFileLineContentBuilder toBuilder() =>
      ResponseFileLineContentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseFileLineContent &&
        end == other.end &&
        lines == other.lines &&
        path == other.path &&
        scope == other.scope &&
        taskStatus == other.taskStatus &&
        total == other.total &&
        totalLines == other.totalLines;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, end.hashCode);
    _$hash = $jc(_$hash, lines.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, taskStatus.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, totalLines.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseFileLineContent')
          ..add('end', end)
          ..add('lines', lines)
          ..add('path', path)
          ..add('scope', scope)
          ..add('taskStatus', taskStatus)
          ..add('total', total)
          ..add('totalLines', totalLines))
        .toString();
  }
}

class ResponseFileLineContentBuilder
    implements
        Builder<ResponseFileLineContent, ResponseFileLineContentBuilder> {
  _$ResponseFileLineContent? _$v;

  bool? _end;
  bool? get end => _$this._end;
  set end(bool? end) => _$this._end = end;

  ListBuilder<String>? _lines;
  ListBuilder<String> get lines => _$this._lines ??= ListBuilder<String>();
  set lines(ListBuilder<String>? lines) => _$this._lines = lines;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _scope;
  String? get scope => _$this._scope;
  set scope(String? scope) => _$this._scope = scope;

  String? _taskStatus;
  String? get taskStatus => _$this._taskStatus;
  set taskStatus(String? taskStatus) => _$this._taskStatus = taskStatus;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  int? _totalLines;
  int? get totalLines => _$this._totalLines;
  set totalLines(int? totalLines) => _$this._totalLines = totalLines;

  ResponseFileLineContentBuilder() {
    ResponseFileLineContent._defaults(this);
  }

  ResponseFileLineContentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _end = $v.end;
      _lines = $v.lines?.toBuilder();
      _path = $v.path;
      _scope = $v.scope;
      _taskStatus = $v.taskStatus;
      _total = $v.total;
      _totalLines = $v.totalLines;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseFileLineContent other) {
    _$v = other as _$ResponseFileLineContent;
  }

  @override
  void update(void Function(ResponseFileLineContentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseFileLineContent build() => _build();

  _$ResponseFileLineContent _build() {
    _$ResponseFileLineContent _$result;
    try {
      _$result = _$v ??
          _$ResponseFileLineContent._(
            end: end,
            lines: _lines?.build(),
            path: path,
            scope: scope,
            taskStatus: taskStatus,
            total: total,
            totalLines: totalLines,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'lines';
        _lines?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseFileLineContent', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
