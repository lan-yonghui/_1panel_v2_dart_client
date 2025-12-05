// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_launcher_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoLauncherOption extends DtoLauncherOption {
  @override
  final bool? isShow;
  @override
  final String? key;

  factory _$DtoLauncherOption(
          [void Function(DtoLauncherOptionBuilder)? updates]) =>
      (DtoLauncherOptionBuilder()..update(updates))._build();

  _$DtoLauncherOption._({this.isShow, this.key}) : super._();
  @override
  DtoLauncherOption rebuild(void Function(DtoLauncherOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoLauncherOptionBuilder toBuilder() =>
      DtoLauncherOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoLauncherOption &&
        isShow == other.isShow &&
        key == other.key;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isShow.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoLauncherOption')
          ..add('isShow', isShow)
          ..add('key', key))
        .toString();
  }
}

class DtoLauncherOptionBuilder
    implements Builder<DtoLauncherOption, DtoLauncherOptionBuilder> {
  _$DtoLauncherOption? _$v;

  bool? _isShow;
  bool? get isShow => _$this._isShow;
  set isShow(bool? isShow) => _$this._isShow = isShow;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  DtoLauncherOptionBuilder() {
    DtoLauncherOption._defaults(this);
  }

  DtoLauncherOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isShow = $v.isShow;
      _key = $v.key;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoLauncherOption other) {
    _$v = other as _$DtoLauncherOption;
  }

  @override
  void update(void Function(DtoLauncherOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoLauncherOption build() => _build();

  _$DtoLauncherOption _build() {
    final _$result = _$v ??
        _$DtoLauncherOption._(
          isShow: isShow,
          key: key,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
