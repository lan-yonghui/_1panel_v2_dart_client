// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_cronjob_batch_delete.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoCronjobBatchDelete extends DtoCronjobBatchDelete {
  @override
  final bool? cleanData;
  @override
  final bool? cleanRemoteData;
  @override
  final BuiltList<int> ids;

  factory _$DtoCronjobBatchDelete(
          [void Function(DtoCronjobBatchDeleteBuilder)? updates]) =>
      (DtoCronjobBatchDeleteBuilder()..update(updates))._build();

  _$DtoCronjobBatchDelete._(
      {this.cleanData, this.cleanRemoteData, required this.ids})
      : super._();
  @override
  DtoCronjobBatchDelete rebuild(
          void Function(DtoCronjobBatchDeleteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoCronjobBatchDeleteBuilder toBuilder() =>
      DtoCronjobBatchDeleteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoCronjobBatchDelete &&
        cleanData == other.cleanData &&
        cleanRemoteData == other.cleanRemoteData &&
        ids == other.ids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cleanData.hashCode);
    _$hash = $jc(_$hash, cleanRemoteData.hashCode);
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoCronjobBatchDelete')
          ..add('cleanData', cleanData)
          ..add('cleanRemoteData', cleanRemoteData)
          ..add('ids', ids))
        .toString();
  }
}

class DtoCronjobBatchDeleteBuilder
    implements Builder<DtoCronjobBatchDelete, DtoCronjobBatchDeleteBuilder> {
  _$DtoCronjobBatchDelete? _$v;

  bool? _cleanData;
  bool? get cleanData => _$this._cleanData;
  set cleanData(bool? cleanData) => _$this._cleanData = cleanData;

  bool? _cleanRemoteData;
  bool? get cleanRemoteData => _$this._cleanRemoteData;
  set cleanRemoteData(bool? cleanRemoteData) =>
      _$this._cleanRemoteData = cleanRemoteData;

  ListBuilder<int>? _ids;
  ListBuilder<int> get ids => _$this._ids ??= ListBuilder<int>();
  set ids(ListBuilder<int>? ids) => _$this._ids = ids;

  DtoCronjobBatchDeleteBuilder() {
    DtoCronjobBatchDelete._defaults(this);
  }

  DtoCronjobBatchDeleteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cleanData = $v.cleanData;
      _cleanRemoteData = $v.cleanRemoteData;
      _ids = $v.ids.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoCronjobBatchDelete other) {
    _$v = other as _$DtoCronjobBatchDelete;
  }

  @override
  void update(void Function(DtoCronjobBatchDeleteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoCronjobBatchDelete build() => _build();

  _$DtoCronjobBatchDelete _build() {
    _$DtoCronjobBatchDelete _$result;
    try {
      _$result = _$v ??
          _$DtoCronjobBatchDelete._(
            cleanData: cleanData,
            cleanRemoteData: cleanRemoteData,
            ids: ids.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        ids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoCronjobBatchDelete', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
