// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_database.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseDatabase extends ResponseDatabase {
  @override
  final String? databaseName;
  @override
  final String? from;
  @override
  final int? id;
  @override
  final String? xname;
  @override
  final String? type;

  factory _$ResponseDatabase(
          [void Function(ResponseDatabaseBuilder)? updates]) =>
      (ResponseDatabaseBuilder()..update(updates))._build();

  _$ResponseDatabase._(
      {this.databaseName, this.from, this.id, this.xname, this.type})
      : super._();
  @override
  ResponseDatabase rebuild(void Function(ResponseDatabaseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseDatabaseBuilder toBuilder() =>
      ResponseDatabaseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseDatabase &&
        databaseName == other.databaseName &&
        from == other.from &&
        id == other.id &&
        xname == other.xname &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, databaseName.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseDatabase')
          ..add('databaseName', databaseName)
          ..add('from', from)
          ..add('id', id)
          ..add('xname', xname)
          ..add('type', type))
        .toString();
  }
}

class ResponseDatabaseBuilder
    implements Builder<ResponseDatabase, ResponseDatabaseBuilder> {
  _$ResponseDatabase? _$v;

  String? _databaseName;
  String? get databaseName => _$this._databaseName;
  set databaseName(String? databaseName) => _$this._databaseName = databaseName;

  String? _from;
  String? get from => _$this._from;
  set from(String? from) => _$this._from = from;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  ResponseDatabaseBuilder() {
    ResponseDatabase._defaults(this);
  }

  ResponseDatabaseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _databaseName = $v.databaseName;
      _from = $v.from;
      _id = $v.id;
      _xname = $v.xname;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseDatabase other) {
    _$v = other as _$ResponseDatabase;
  }

  @override
  void update(void Function(ResponseDatabaseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseDatabase build() => _build();

  _$ResponseDatabase _build() {
    final _$result = _$v ??
        _$ResponseDatabase._(
          databaseName: databaseName,
          from: from,
          id: id,
          xname: xname,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
