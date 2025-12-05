// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_monitor_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoMonitorData extends DtoMonitorData {
  @override
  final BuiltList<String>? date;
  @override
  final String? param;
  @override
  final BuiltList<JsonObject>? value;

  factory _$DtoMonitorData([void Function(DtoMonitorDataBuilder)? updates]) =>
      (DtoMonitorDataBuilder()..update(updates))._build();

  _$DtoMonitorData._({this.date, this.param, this.value}) : super._();
  @override
  DtoMonitorData rebuild(void Function(DtoMonitorDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoMonitorDataBuilder toBuilder() => DtoMonitorDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoMonitorData &&
        date == other.date &&
        param == other.param &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, param.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoMonitorData')
          ..add('date', date)
          ..add('param', param)
          ..add('value', value))
        .toString();
  }
}

class DtoMonitorDataBuilder
    implements Builder<DtoMonitorData, DtoMonitorDataBuilder> {
  _$DtoMonitorData? _$v;

  ListBuilder<String>? _date;
  ListBuilder<String> get date => _$this._date ??= ListBuilder<String>();
  set date(ListBuilder<String>? date) => _$this._date = date;

  String? _param;
  String? get param => _$this._param;
  set param(String? param) => _$this._param = param;

  ListBuilder<JsonObject>? _value;
  ListBuilder<JsonObject> get value =>
      _$this._value ??= ListBuilder<JsonObject>();
  set value(ListBuilder<JsonObject>? value) => _$this._value = value;

  DtoMonitorDataBuilder() {
    DtoMonitorData._defaults(this);
  }

  DtoMonitorDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date?.toBuilder();
      _param = $v.param;
      _value = $v.value?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoMonitorData other) {
    _$v = other as _$DtoMonitorData;
  }

  @override
  void update(void Function(DtoMonitorDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoMonitorData build() => _build();

  _$DtoMonitorData _build() {
    _$DtoMonitorData _$result;
    try {
      _$result = _$v ??
          _$DtoMonitorData._(
            date: _date?.build(),
            param: param,
            value: _value?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'date';
        _date?.build();

        _$failedField = 'value';
        _value?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoMonitorData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
