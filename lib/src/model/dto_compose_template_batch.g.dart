// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_compose_template_batch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoComposeTemplateBatch extends DtoComposeTemplateBatch {
  @override
  final BuiltList<DtoComposeTemplateCreate> templates;

  factory _$DtoComposeTemplateBatch(
          [void Function(DtoComposeTemplateBatchBuilder)? updates]) =>
      (DtoComposeTemplateBatchBuilder()..update(updates))._build();

  _$DtoComposeTemplateBatch._({required this.templates}) : super._();
  @override
  DtoComposeTemplateBatch rebuild(
          void Function(DtoComposeTemplateBatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoComposeTemplateBatchBuilder toBuilder() =>
      DtoComposeTemplateBatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoComposeTemplateBatch && templates == other.templates;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, templates.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoComposeTemplateBatch')
          ..add('templates', templates))
        .toString();
  }
}

class DtoComposeTemplateBatchBuilder
    implements
        Builder<DtoComposeTemplateBatch, DtoComposeTemplateBatchBuilder> {
  _$DtoComposeTemplateBatch? _$v;

  ListBuilder<DtoComposeTemplateCreate>? _templates;
  ListBuilder<DtoComposeTemplateCreate> get templates =>
      _$this._templates ??= ListBuilder<DtoComposeTemplateCreate>();
  set templates(ListBuilder<DtoComposeTemplateCreate>? templates) =>
      _$this._templates = templates;

  DtoComposeTemplateBatchBuilder() {
    DtoComposeTemplateBatch._defaults(this);
  }

  DtoComposeTemplateBatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _templates = $v.templates.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoComposeTemplateBatch other) {
    _$v = other as _$DtoComposeTemplateBatch;
  }

  @override
  void update(void Function(DtoComposeTemplateBatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoComposeTemplateBatch build() => _build();

  _$DtoComposeTemplateBatch _build() {
    _$DtoComposeTemplateBatch _$result;
    try {
      _$result = _$v ??
          _$DtoComposeTemplateBatch._(
            templates: templates.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'templates';
        templates.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoComposeTemplateBatch', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
