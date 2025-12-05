// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_appstore_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoAppstoreConfig extends DtoAppstoreConfig {
  @override
  final String? uninstallDeleteBackup;
  @override
  final String? uninstallDeleteImage;
  @override
  final String? upgradeBackup;

  factory _$DtoAppstoreConfig(
          [void Function(DtoAppstoreConfigBuilder)? updates]) =>
      (DtoAppstoreConfigBuilder()..update(updates))._build();

  _$DtoAppstoreConfig._(
      {this.uninstallDeleteBackup,
      this.uninstallDeleteImage,
      this.upgradeBackup})
      : super._();
  @override
  DtoAppstoreConfig rebuild(void Function(DtoAppstoreConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoAppstoreConfigBuilder toBuilder() =>
      DtoAppstoreConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoAppstoreConfig &&
        uninstallDeleteBackup == other.uninstallDeleteBackup &&
        uninstallDeleteImage == other.uninstallDeleteImage &&
        upgradeBackup == other.upgradeBackup;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, uninstallDeleteBackup.hashCode);
    _$hash = $jc(_$hash, uninstallDeleteImage.hashCode);
    _$hash = $jc(_$hash, upgradeBackup.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoAppstoreConfig')
          ..add('uninstallDeleteBackup', uninstallDeleteBackup)
          ..add('uninstallDeleteImage', uninstallDeleteImage)
          ..add('upgradeBackup', upgradeBackup))
        .toString();
  }
}

class DtoAppstoreConfigBuilder
    implements Builder<DtoAppstoreConfig, DtoAppstoreConfigBuilder> {
  _$DtoAppstoreConfig? _$v;

  String? _uninstallDeleteBackup;
  String? get uninstallDeleteBackup => _$this._uninstallDeleteBackup;
  set uninstallDeleteBackup(String? uninstallDeleteBackup) =>
      _$this._uninstallDeleteBackup = uninstallDeleteBackup;

  String? _uninstallDeleteImage;
  String? get uninstallDeleteImage => _$this._uninstallDeleteImage;
  set uninstallDeleteImage(String? uninstallDeleteImage) =>
      _$this._uninstallDeleteImage = uninstallDeleteImage;

  String? _upgradeBackup;
  String? get upgradeBackup => _$this._upgradeBackup;
  set upgradeBackup(String? upgradeBackup) =>
      _$this._upgradeBackup = upgradeBackup;

  DtoAppstoreConfigBuilder() {
    DtoAppstoreConfig._defaults(this);
  }

  DtoAppstoreConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _uninstallDeleteBackup = $v.uninstallDeleteBackup;
      _uninstallDeleteImage = $v.uninstallDeleteImage;
      _upgradeBackup = $v.upgradeBackup;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoAppstoreConfig other) {
    _$v = other as _$DtoAppstoreConfig;
  }

  @override
  void update(void Function(DtoAppstoreConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoAppstoreConfig build() => _build();

  _$DtoAppstoreConfig _build() {
    final _$result = _$v ??
        _$DtoAppstoreConfig._(
          uninstallDeleteBackup: uninstallDeleteBackup,
          uninstallDeleteImage: uninstallDeleteImage,
          upgradeBackup: upgradeBackup,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
