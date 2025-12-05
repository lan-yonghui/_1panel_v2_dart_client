// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_system_setting.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoSystemSetting extends DtoSystemSetting {
  @override
  final bool? isDemo;
  @override
  final bool? isIntl;
  @override
  final String? language;

  factory _$DtoSystemSetting(
          [void Function(DtoSystemSettingBuilder)? updates]) =>
      (DtoSystemSettingBuilder()..update(updates))._build();

  _$DtoSystemSetting._({this.isDemo, this.isIntl, this.language}) : super._();
  @override
  DtoSystemSetting rebuild(void Function(DtoSystemSettingBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoSystemSettingBuilder toBuilder() =>
      DtoSystemSettingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoSystemSetting &&
        isDemo == other.isDemo &&
        isIntl == other.isIntl &&
        language == other.language;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isDemo.hashCode);
    _$hash = $jc(_$hash, isIntl.hashCode);
    _$hash = $jc(_$hash, language.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoSystemSetting')
          ..add('isDemo', isDemo)
          ..add('isIntl', isIntl)
          ..add('language', language))
        .toString();
  }
}

class DtoSystemSettingBuilder
    implements Builder<DtoSystemSetting, DtoSystemSettingBuilder> {
  _$DtoSystemSetting? _$v;

  bool? _isDemo;
  bool? get isDemo => _$this._isDemo;
  set isDemo(bool? isDemo) => _$this._isDemo = isDemo;

  bool? _isIntl;
  bool? get isIntl => _$this._isIntl;
  set isIntl(bool? isIntl) => _$this._isIntl = isIntl;

  String? _language;
  String? get language => _$this._language;
  set language(String? language) => _$this._language = language;

  DtoSystemSettingBuilder() {
    DtoSystemSetting._defaults(this);
  }

  DtoSystemSettingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isDemo = $v.isDemo;
      _isIntl = $v.isIntl;
      _language = $v.language;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoSystemSetting other) {
    _$v = other as _$DtoSystemSetting;
  }

  @override
  void update(void Function(DtoSystemSettingBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoSystemSetting build() => _build();

  _$DtoSystemSetting _build() {
    final _$result = _$v ??
        _$DtoSystemSetting._(
          isDemo: isDemo,
          isIntl: isIntl,
          language: language,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
