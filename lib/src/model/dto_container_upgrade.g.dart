// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_container_upgrade.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoContainerUpgrade extends DtoContainerUpgrade {
  @override
  final bool? forcePull;
  @override
  final String image;
  @override
  final BuiltList<String> names;
  @override
  final String? taskID;

  factory _$DtoContainerUpgrade(
          [void Function(DtoContainerUpgradeBuilder)? updates]) =>
      (DtoContainerUpgradeBuilder()..update(updates))._build();

  _$DtoContainerUpgrade._(
      {this.forcePull, required this.image, required this.names, this.taskID})
      : super._();
  @override
  DtoContainerUpgrade rebuild(
          void Function(DtoContainerUpgradeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoContainerUpgradeBuilder toBuilder() =>
      DtoContainerUpgradeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoContainerUpgrade &&
        forcePull == other.forcePull &&
        image == other.image &&
        names == other.names &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, forcePull.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, names.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoContainerUpgrade')
          ..add('forcePull', forcePull)
          ..add('image', image)
          ..add('names', names)
          ..add('taskID', taskID))
        .toString();
  }
}

class DtoContainerUpgradeBuilder
    implements Builder<DtoContainerUpgrade, DtoContainerUpgradeBuilder> {
  _$DtoContainerUpgrade? _$v;

  bool? _forcePull;
  bool? get forcePull => _$this._forcePull;
  set forcePull(bool? forcePull) => _$this._forcePull = forcePull;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  ListBuilder<String>? _names;
  ListBuilder<String> get names => _$this._names ??= ListBuilder<String>();
  set names(ListBuilder<String>? names) => _$this._names = names;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  DtoContainerUpgradeBuilder() {
    DtoContainerUpgrade._defaults(this);
  }

  DtoContainerUpgradeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _forcePull = $v.forcePull;
      _image = $v.image;
      _names = $v.names.toBuilder();
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoContainerUpgrade other) {
    _$v = other as _$DtoContainerUpgrade;
  }

  @override
  void update(void Function(DtoContainerUpgradeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoContainerUpgrade build() => _build();

  _$DtoContainerUpgrade _build() {
    _$DtoContainerUpgrade _$result;
    try {
      _$result = _$v ??
          _$DtoContainerUpgrade._(
            forcePull: forcePull,
            image: BuiltValueNullFieldError.checkNotNull(
                image, r'DtoContainerUpgrade', 'image'),
            names: names.build(),
            taskID: taskID,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'names';
        names.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoContainerUpgrade', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
