// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_file_move.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestFileMove extends RequestFileMove {
  @override
  final bool? cover;
  @override
  final BuiltList<String>? coverPaths;
  @override
  final String? xname;
  @override
  final String newPath;
  @override
  final BuiltList<String> oldPaths;
  @override
  final String type;

  factory _$RequestFileMove([void Function(RequestFileMoveBuilder)? updates]) =>
      (RequestFileMoveBuilder()..update(updates))._build();

  _$RequestFileMove._(
      {this.cover,
      this.coverPaths,
      this.xname,
      required this.newPath,
      required this.oldPaths,
      required this.type})
      : super._();
  @override
  RequestFileMove rebuild(void Function(RequestFileMoveBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestFileMoveBuilder toBuilder() => RequestFileMoveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestFileMove &&
        cover == other.cover &&
        coverPaths == other.coverPaths &&
        xname == other.xname &&
        newPath == other.newPath &&
        oldPaths == other.oldPaths &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cover.hashCode);
    _$hash = $jc(_$hash, coverPaths.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, newPath.hashCode);
    _$hash = $jc(_$hash, oldPaths.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestFileMove')
          ..add('cover', cover)
          ..add('coverPaths', coverPaths)
          ..add('xname', xname)
          ..add('newPath', newPath)
          ..add('oldPaths', oldPaths)
          ..add('type', type))
        .toString();
  }
}

class RequestFileMoveBuilder
    implements Builder<RequestFileMove, RequestFileMoveBuilder> {
  _$RequestFileMove? _$v;

  bool? _cover;
  bool? get cover => _$this._cover;
  set cover(bool? cover) => _$this._cover = cover;

  ListBuilder<String>? _coverPaths;
  ListBuilder<String> get coverPaths =>
      _$this._coverPaths ??= ListBuilder<String>();
  set coverPaths(ListBuilder<String>? coverPaths) =>
      _$this._coverPaths = coverPaths;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _newPath;
  String? get newPath => _$this._newPath;
  set newPath(String? newPath) => _$this._newPath = newPath;

  ListBuilder<String>? _oldPaths;
  ListBuilder<String> get oldPaths =>
      _$this._oldPaths ??= ListBuilder<String>();
  set oldPaths(ListBuilder<String>? oldPaths) => _$this._oldPaths = oldPaths;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  RequestFileMoveBuilder() {
    RequestFileMove._defaults(this);
  }

  RequestFileMoveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cover = $v.cover;
      _coverPaths = $v.coverPaths?.toBuilder();
      _xname = $v.xname;
      _newPath = $v.newPath;
      _oldPaths = $v.oldPaths.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestFileMove other) {
    _$v = other as _$RequestFileMove;
  }

  @override
  void update(void Function(RequestFileMoveBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestFileMove build() => _build();

  _$RequestFileMove _build() {
    _$RequestFileMove _$result;
    try {
      _$result = _$v ??
          _$RequestFileMove._(
            cover: cover,
            coverPaths: _coverPaths?.build(),
            xname: xname,
            newPath: BuiltValueNullFieldError.checkNotNull(
                newPath, r'RequestFileMove', 'newPath'),
            oldPaths: oldPaths.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'RequestFileMove', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'coverPaths';
        _coverPaths?.build();

        _$failedField = 'oldPaths';
        oldPaths.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestFileMove', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
