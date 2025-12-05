// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_mysql_format_collation_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMysqlFormatCollationOption extends DtoMysqlFormatCollationOption {
  @override
  final BuiltList<String>? collations;
  @override
  final String? format;

  factory _$DtoMysqlFormatCollationOption(
          [void Function(DtoMysqlFormatCollationOptionBuilder)? updates]) =>
      (DtoMysqlFormatCollationOptionBuilder()..update(updates))._build();

  _$DtoMysqlFormatCollationOption._({this.collations, this.format}) : super._();
  @override
  DtoMysqlFormatCollationOption rebuild(
          void Function(DtoMysqlFormatCollationOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMysqlFormatCollationOptionBuilder toBuilder() =>
      DtoMysqlFormatCollationOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMysqlFormatCollationOption &&
        collations == other.collations &&
        format == other.format;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, collations.hashCode);
    _$hash = $jc(_$hash, format.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMysqlFormatCollationOption')
          ..add('collations', collations)
          ..add('format', format))
        .toString();
  }
}

class DtoMysqlFormatCollationOptionBuilder
    implements
        Builder<DtoMysqlFormatCollationOption,
            DtoMysqlFormatCollationOptionBuilder> {
  _$DtoMysqlFormatCollationOption? _$v;

  ListBuilder<String>? _collations;
  ListBuilder<String> get collations =>
      _$this._collations ??= ListBuilder<String>();
  set collations(ListBuilder<String>? collations) =>
      _$this._collations = collations;

  String? _format;
  String? get format => _$this._format;
  set format(String? format) => _$this._format = format;

  DtoMysqlFormatCollationOptionBuilder() {
    DtoMysqlFormatCollationOption._defaults(this);
  }

  DtoMysqlFormatCollationOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _collations = $v.collations?.toBuilder();
      _format = $v.format;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMysqlFormatCollationOption other) {
    _$v = other as _$DtoMysqlFormatCollationOption;
  }

  @override
  void update(void Function(DtoMysqlFormatCollationOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMysqlFormatCollationOption build() => _build();

  _$DtoMysqlFormatCollationOption _build() {
    _$DtoMysqlFormatCollationOption _$result;
    try {
      _$result = _$v ??
          _$DtoMysqlFormatCollationOption._(
            collations: _collations?.build(),
            format: format,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collations';
        _collations?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoMysqlFormatCollationOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
