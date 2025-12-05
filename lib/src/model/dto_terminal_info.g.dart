// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_terminal_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoTerminalInfo extends DtoTerminalInfo {
  @override
  final String? cursorBlink;
  @override
  final String? cursorStyle;
  @override
  final String? fontSize;
  @override
  final String? letterSpacing;
  @override
  final String? lineHeight;
  @override
  final String? scrollSensitivity;
  @override
  final String? scrollback;

  factory _$DtoTerminalInfo([void Function(DtoTerminalInfoBuilder)? updates]) =>
      (DtoTerminalInfoBuilder()..update(updates))._build();

  _$DtoTerminalInfo._(
      {this.cursorBlink,
      this.cursorStyle,
      this.fontSize,
      this.letterSpacing,
      this.lineHeight,
      this.scrollSensitivity,
      this.scrollback})
      : super._();
  @override
  DtoTerminalInfo rebuild(void Function(DtoTerminalInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoTerminalInfoBuilder toBuilder() => DtoTerminalInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoTerminalInfo &&
        cursorBlink == other.cursorBlink &&
        cursorStyle == other.cursorStyle &&
        fontSize == other.fontSize &&
        letterSpacing == other.letterSpacing &&
        lineHeight == other.lineHeight &&
        scrollSensitivity == other.scrollSensitivity &&
        scrollback == other.scrollback;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cursorBlink.hashCode);
    _$hash = $jc(_$hash, cursorStyle.hashCode);
    _$hash = $jc(_$hash, fontSize.hashCode);
    _$hash = $jc(_$hash, letterSpacing.hashCode);
    _$hash = $jc(_$hash, lineHeight.hashCode);
    _$hash = $jc(_$hash, scrollSensitivity.hashCode);
    _$hash = $jc(_$hash, scrollback.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoTerminalInfo')
          ..add('cursorBlink', cursorBlink)
          ..add('cursorStyle', cursorStyle)
          ..add('fontSize', fontSize)
          ..add('letterSpacing', letterSpacing)
          ..add('lineHeight', lineHeight)
          ..add('scrollSensitivity', scrollSensitivity)
          ..add('scrollback', scrollback))
        .toString();
  }
}

class DtoTerminalInfoBuilder
    implements Builder<DtoTerminalInfo, DtoTerminalInfoBuilder> {
  _$DtoTerminalInfo? _$v;

  String? _cursorBlink;
  String? get cursorBlink => _$this._cursorBlink;
  set cursorBlink(String? cursorBlink) => _$this._cursorBlink = cursorBlink;

  String? _cursorStyle;
  String? get cursorStyle => _$this._cursorStyle;
  set cursorStyle(String? cursorStyle) => _$this._cursorStyle = cursorStyle;

  String? _fontSize;
  String? get fontSize => _$this._fontSize;
  set fontSize(String? fontSize) => _$this._fontSize = fontSize;

  String? _letterSpacing;
  String? get letterSpacing => _$this._letterSpacing;
  set letterSpacing(String? letterSpacing) =>
      _$this._letterSpacing = letterSpacing;

  String? _lineHeight;
  String? get lineHeight => _$this._lineHeight;
  set lineHeight(String? lineHeight) => _$this._lineHeight = lineHeight;

  String? _scrollSensitivity;
  String? get scrollSensitivity => _$this._scrollSensitivity;
  set scrollSensitivity(String? scrollSensitivity) =>
      _$this._scrollSensitivity = scrollSensitivity;

  String? _scrollback;
  String? get scrollback => _$this._scrollback;
  set scrollback(String? scrollback) => _$this._scrollback = scrollback;

  DtoTerminalInfoBuilder() {
    DtoTerminalInfo._defaults(this);
  }

  DtoTerminalInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cursorBlink = $v.cursorBlink;
      _cursorStyle = $v.cursorStyle;
      _fontSize = $v.fontSize;
      _letterSpacing = $v.letterSpacing;
      _lineHeight = $v.lineHeight;
      _scrollSensitivity = $v.scrollSensitivity;
      _scrollback = $v.scrollback;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoTerminalInfo other) {
    _$v = other as _$DtoTerminalInfo;
  }

  @override
  void update(void Function(DtoTerminalInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoTerminalInfo build() => _build();

  _$DtoTerminalInfo _build() {
    final _$result = _$v ??
        _$DtoTerminalInfo._(
          cursorBlink: cursorBlink,
          cursorStyle: cursorStyle,
          fontSize: fontSize,
          letterSpacing: letterSpacing,
          lineHeight: lineHeight,
          scrollSensitivity: scrollSensitivity,
          scrollback: scrollback,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
