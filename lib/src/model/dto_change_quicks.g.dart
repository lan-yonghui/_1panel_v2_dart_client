// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_change_quicks.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoChangeQuicks extends DtoChangeQuicks {
  @override
  final BuiltList<DtoQuickJump>? quicks;

  factory _$DtoChangeQuicks([void Function(DtoChangeQuicksBuilder)? updates]) =>
      (DtoChangeQuicksBuilder()..update(updates))._build();

  _$DtoChangeQuicks._({this.quicks}) : super._();
  @override
  DtoChangeQuicks rebuild(void Function(DtoChangeQuicksBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoChangeQuicksBuilder toBuilder() => DtoChangeQuicksBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoChangeQuicks && quicks == other.quicks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quicks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoChangeQuicks')
          ..add('quicks', quicks))
        .toString();
  }
}

class DtoChangeQuicksBuilder
    implements Builder<DtoChangeQuicks, DtoChangeQuicksBuilder> {
  _$DtoChangeQuicks? _$v;

  ListBuilder<DtoQuickJump>? _quicks;
  ListBuilder<DtoQuickJump> get quicks =>
      _$this._quicks ??= ListBuilder<DtoQuickJump>();
  set quicks(ListBuilder<DtoQuickJump>? quicks) => _$this._quicks = quicks;

  DtoChangeQuicksBuilder() {
    DtoChangeQuicks._defaults(this);
  }

  DtoChangeQuicksBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quicks = $v.quicks?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoChangeQuicks other) {
    _$v = other as _$DtoChangeQuicks;
  }

  @override
  void update(void Function(DtoChangeQuicksBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoChangeQuicks build() => _build();

  _$DtoChangeQuicks _build() {
    _$DtoChangeQuicks _$result;
    try {
      _$result = _$v ??
          _$DtoChangeQuicks._(
            quicks: _quicks?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'quicks';
        _quicks?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoChangeQuicks', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
