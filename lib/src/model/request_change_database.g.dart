// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_change_database.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestChangeDatabase extends RequestChangeDatabase {
  @override
  final int? databaseID;
  @override
  final String? databaseType;
  @override
  final int websiteID;

  factory _$RequestChangeDatabase(
          [void Function(RequestChangeDatabaseBuilder)? updates]) =>
      (RequestChangeDatabaseBuilder()..update(updates))._build();

  _$RequestChangeDatabase._(
      {this.databaseID, this.databaseType, required this.websiteID})
      : super._();
  @override
  RequestChangeDatabase rebuild(
          void Function(RequestChangeDatabaseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestChangeDatabaseBuilder toBuilder() =>
      RequestChangeDatabaseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestChangeDatabase &&
        databaseID == other.databaseID &&
        databaseType == other.databaseType &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, databaseID.hashCode);
    _$hash = $jc(_$hash, databaseType.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestChangeDatabase')
          ..add('databaseID', databaseID)
          ..add('databaseType', databaseType)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestChangeDatabaseBuilder
    implements Builder<RequestChangeDatabase, RequestChangeDatabaseBuilder> {
  _$RequestChangeDatabase? _$v;

  int? _databaseID;
  int? get databaseID => _$this._databaseID;
  set databaseID(int? databaseID) => _$this._databaseID = databaseID;

  String? _databaseType;
  String? get databaseType => _$this._databaseType;
  set databaseType(String? databaseType) => _$this._databaseType = databaseType;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestChangeDatabaseBuilder() {
    RequestChangeDatabase._defaults(this);
  }

  RequestChangeDatabaseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _databaseID = $v.databaseID;
      _databaseType = $v.databaseType;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestChangeDatabase other) {
    _$v = other as _$RequestChangeDatabase;
  }

  @override
  void update(void Function(RequestChangeDatabaseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestChangeDatabase build() => _build();

  _$RequestChangeDatabase _build() {
    final _$result = _$v ??
        _$RequestChangeDatabase._(
          databaseID: databaseID,
          databaseType: databaseType,
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestChangeDatabase', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
