// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_snapshot_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSnapshotRule extends DtoSnapshotRule {
  @override
  final BuiltList<int>? ignoreAppIDs;
  @override
  final bool? withImage;

  factory _$DtoSnapshotRule([void Function(DtoSnapshotRuleBuilder)? updates]) =>
      (DtoSnapshotRuleBuilder()..update(updates))._build();

  _$DtoSnapshotRule._({this.ignoreAppIDs, this.withImage}) : super._();
  @override
  DtoSnapshotRule rebuild(void Function(DtoSnapshotRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSnapshotRuleBuilder toBuilder() => DtoSnapshotRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSnapshotRule &&
        ignoreAppIDs == other.ignoreAppIDs &&
        withImage == other.withImage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ignoreAppIDs.hashCode);
    _$hash = $jc(_$hash, withImage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSnapshotRule')
          ..add('ignoreAppIDs', ignoreAppIDs)
          ..add('withImage', withImage))
        .toString();
  }
}

class DtoSnapshotRuleBuilder
    implements Builder<DtoSnapshotRule, DtoSnapshotRuleBuilder> {
  _$DtoSnapshotRule? _$v;

  ListBuilder<int>? _ignoreAppIDs;
  ListBuilder<int> get ignoreAppIDs =>
      _$this._ignoreAppIDs ??= ListBuilder<int>();
  set ignoreAppIDs(ListBuilder<int>? ignoreAppIDs) =>
      _$this._ignoreAppIDs = ignoreAppIDs;

  bool? _withImage;
  bool? get withImage => _$this._withImage;
  set withImage(bool? withImage) => _$this._withImage = withImage;

  DtoSnapshotRuleBuilder() {
    DtoSnapshotRule._defaults(this);
  }

  DtoSnapshotRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ignoreAppIDs = $v.ignoreAppIDs?.toBuilder();
      _withImage = $v.withImage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSnapshotRule other) {
    _$v = other as _$DtoSnapshotRule;
  }

  @override
  void update(void Function(DtoSnapshotRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSnapshotRule build() => _build();

  _$DtoSnapshotRule _build() {
    _$DtoSnapshotRule _$result;
    try {
      _$result = _$v ??
          _$DtoSnapshotRule._(
            ignoreAppIDs: _ignoreAppIDs?.build(),
            withImage: withImage,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ignoreAppIDs';
        _ignoreAppIDs?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoSnapshotRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
