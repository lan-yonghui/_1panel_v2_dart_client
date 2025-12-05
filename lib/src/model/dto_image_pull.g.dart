// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_image_pull.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoImagePull extends DtoImagePull {
  @override
  final BuiltList<String> imageName;
  @override
  final int? repoID;
  @override
  final String? taskID;

  factory _$DtoImagePull([void Function(DtoImagePullBuilder)? updates]) =>
      (DtoImagePullBuilder()..update(updates))._build();

  _$DtoImagePull._({required this.imageName, this.repoID, this.taskID})
      : super._();
  @override
  DtoImagePull rebuild(void Function(DtoImagePullBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoImagePullBuilder toBuilder() => DtoImagePullBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoImagePull &&
        imageName == other.imageName &&
        repoID == other.repoID &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, imageName.hashCode);
    _$hash = $jc(_$hash, repoID.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoImagePull')
          ..add('imageName', imageName)
          ..add('repoID', repoID)
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoImagePullBuilder
    implements Builder<DtoImagePull, DtoImagePullBuilder> {
  _$DtoImagePull? _$v;

  ListBuilder<String>? _imageName;
  ListBuilder<String> get imageName =>
      _$this._imageName ??= ListBuilder<String>();
  set imageName(ListBuilder<String>? imageName) =>
      _$this._imageName = imageName;

  int? _repoID;
  int? get repoID => _$this._repoID;
  set repoID(int? repoID) => _$this._repoID = repoID;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoImagePullBuilder() {
    DtoImagePull._defaults(this);
  }

  DtoImagePullBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _imageName = $v.imageName.toBuilder();
      _repoID = $v.repoID;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoImagePull other) {
    _$v = other as _$DtoImagePull;
  }

  @override
  void update(void Function(DtoImagePullBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoImagePull build() => _build();

  _$DtoImagePull _build() {
    _$DtoImagePull _$result;
    try {
      _$result = _$v ??
          _$DtoImagePull._(
            imageName: imageName.build(),
            repoID: repoID,
            taskID: taskID,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'imageName';
        imageName.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoImagePull', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
