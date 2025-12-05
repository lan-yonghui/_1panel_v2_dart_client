// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_image_build.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoImageBuild extends DtoImageBuild {
  @override
  final BuiltList<String>? args;
  @override
  final String dockerfile;
  @override
  final String from;
  @override
  final String xname;
  @override
  final BuiltList<String>? tags;
  @override
  final String? taskID;

  factory _$DtoImageBuild([void Function(DtoImageBuildBuilder)? updates]) =>
      (DtoImageBuildBuilder()..update(updates))._build();

  _$DtoImageBuild._(
      {this.args,
      required this.dockerfile,
      required this.from,
      required this.xname,
      this.tags,
      this.taskID})
      : super._();
  @override
  DtoImageBuild rebuild(void Function(DtoImageBuildBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoImageBuildBuilder toBuilder() => DtoImageBuildBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoImageBuild &&
        args == other.args &&
        dockerfile == other.dockerfile &&
        from == other.from &&
        xname == other.xname &&
        tags == other.tags &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, args.hashCode);
    _$hash = $jc(_$hash, dockerfile.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoImageBuild')
          ..add('args', args)
          ..add('dockerfile', dockerfile)
          ..add('from', from)
          ..add('xname', xname)
          ..add('tags', tags)
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoImageBuildBuilder
    implements Builder<DtoImageBuild, DtoImageBuildBuilder> {
  _$DtoImageBuild? _$v;

  ListBuilder<String>? _args;
  ListBuilder<String> get args => _$this._args ??= ListBuilder<String>();
  set args(ListBuilder<String>? args) => _$this._args = args;

  String? _dockerfile;
  String? get dockerfile => _$this._dockerfile;
  set dockerfile(String? dockerfile) => _$this._dockerfile = dockerfile;

  String? _from;
  String? get from => _$this._from;
  set from(String? from) => _$this._from = from;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoImageBuildBuilder() {
    DtoImageBuild._defaults(this);
  }

  DtoImageBuildBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _args = $v.args?.toBuilder();
      _dockerfile = $v.dockerfile;
      _from = $v.from;
      _xname = $v.xname;
      _tags = $v.tags?.toBuilder();
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoImageBuild other) {
    _$v = other as _$DtoImageBuild;
  }

  @override
  void update(void Function(DtoImageBuildBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoImageBuild build() => _build();

  _$DtoImageBuild _build() {
    _$DtoImageBuild _$result;
    try {
      _$result = _$v ??
          _$DtoImageBuild._(
            args: _args?.build(),
            dockerfile: BuiltValueNullFieldError.checkNotNull(
                dockerfile, r'DtoImageBuild', 'dockerfile'),
            from: BuiltValueNullFieldError.checkNotNull(
                from, r'DtoImageBuild', 'from'),
            xname: BuiltValueNullFieldError.checkNotNull(
                xname, r'DtoImageBuild', 'xname'),
            tags: _tags?.build(),
            taskID: taskID,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'args';
        _args?.build();

        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoImageBuild', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
