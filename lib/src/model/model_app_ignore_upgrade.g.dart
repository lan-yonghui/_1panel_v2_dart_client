// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'model_app_ignore_upgrade.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ModelAppIgnoreUpgrade extends ModelAppIgnoreUpgrade {
  @override
  final int? appDetailID;
  @override
  final int? appID;
  @override
  final String? createdAt;
  @override
  final int? id;
  @override
  final String? scope;
  @override
  final String? updatedAt;

  factory _$ModelAppIgnoreUpgrade(
          [void Function(ModelAppIgnoreUpgradeBuilder)? updates]) =>
      (ModelAppIgnoreUpgradeBuilder()..update(updates))._build();

  _$ModelAppIgnoreUpgrade._(
      {this.appDetailID,
      this.appID,
      this.createdAt,
      this.id,
      this.scope,
      this.updatedAt})
      : super._();
  @override
  ModelAppIgnoreUpgrade rebuild(
          void Function(ModelAppIgnoreUpgradeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModelAppIgnoreUpgradeBuilder toBuilder() =>
      ModelAppIgnoreUpgradeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModelAppIgnoreUpgrade &&
        appDetailID == other.appDetailID &&
        appID == other.appID &&
        createdAt == other.createdAt &&
        id == other.id &&
        scope == other.scope &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appDetailID.hashCode);
    _$hash = $jc(_$hash, appID.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModelAppIgnoreUpgrade')
          ..add('appDetailID', appDetailID)
          ..add('appID', appID)
          ..add('createdAt', createdAt)
          ..add('id', id)
          ..add('scope', scope)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ModelAppIgnoreUpgradeBuilder
    implements Builder<ModelAppIgnoreUpgrade, ModelAppIgnoreUpgradeBuilder> {
  _$ModelAppIgnoreUpgrade? _$v;

  int? _appDetailID;
  int? get appDetailID => _$this._appDetailID;
  set appDetailID(int? appDetailID) => _$this._appDetailID = appDetailID;

  int? _appID;
  int? get appID => _$this._appID;
  set appID(int? appID) => _$this._appID = appID;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _scope;
  String? get scope => _$this._scope;
  set scope(String? scope) => _$this._scope = scope;

  String? _updatedAt;
  String? get updatedAt => _$this._updatedAt;
  set updatedAt(String? updatedAt) => _$this._updatedAt = updatedAt;

  ModelAppIgnoreUpgradeBuilder() {
    ModelAppIgnoreUpgrade._defaults(this);
  }

  ModelAppIgnoreUpgradeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appDetailID = $v.appDetailID;
      _appID = $v.appID;
      _createdAt = $v.createdAt;
      _id = $v.id;
      _scope = $v.scope;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModelAppIgnoreUpgrade other) {
    _$v = other as _$ModelAppIgnoreUpgrade;
  }

  @override
  void update(void Function(ModelAppIgnoreUpgradeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModelAppIgnoreUpgrade build() => _build();

  _$ModelAppIgnoreUpgrade _build() {
    final _$result = _$v ??
        _$ModelAppIgnoreUpgrade._(
          appDetailID: appDetailID,
          appID: appID,
          createdAt: createdAt,
          id: id,
          scope: scope,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
