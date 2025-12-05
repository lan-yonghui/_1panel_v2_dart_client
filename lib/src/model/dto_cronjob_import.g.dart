// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_cronjob_import.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCronjobImport extends DtoCronjobImport {
  @override
  final BuiltList<DtoCronjobTrans>? cronjobs;

  factory _$DtoCronjobImport(
          [void Function(DtoCronjobImportBuilder)? updates]) =>
      (DtoCronjobImportBuilder()..update(updates))._build();

  _$DtoCronjobImport._({this.cronjobs}) : super._();
  @override
  DtoCronjobImport rebuild(void Function(DtoCronjobImportBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCronjobImportBuilder toBuilder() =>
      DtoCronjobImportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCronjobImport && cronjobs == other.cronjobs;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cronjobs.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCronjobImport')
          ..add('cronjobs', cronjobs))
        .toString();
  }
}

class DtoCronjobImportBuilder
    implements Builder<DtoCronjobImport, DtoCronjobImportBuilder> {
  _$DtoCronjobImport? _$v;

  ListBuilder<DtoCronjobTrans>? _cronjobs;
  ListBuilder<DtoCronjobTrans> get cronjobs =>
      _$this._cronjobs ??= ListBuilder<DtoCronjobTrans>();
  set cronjobs(ListBuilder<DtoCronjobTrans>? cronjobs) =>
      _$this._cronjobs = cronjobs;

  DtoCronjobImportBuilder() {
    DtoCronjobImport._defaults(this);
  }

  DtoCronjobImportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cronjobs = $v.cronjobs?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCronjobImport other) {
    _$v = other as _$DtoCronjobImport;
  }

  @override
  void update(void Function(DtoCronjobImportBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCronjobImport build() => _build();

  _$DtoCronjobImport _build() {
    _$DtoCronjobImport _$result;
    try {
      _$result = _$v ??
          _$DtoCronjobImport._(
            cronjobs: _cronjobs?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cronjobs';
        _cronjobs?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoCronjobImport', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
