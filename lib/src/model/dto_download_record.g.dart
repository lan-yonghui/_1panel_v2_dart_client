// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_download_record.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoDownloadRecord extends DtoDownloadRecord {
  @override
  final int downloadAccountID;
  @override
  final String fileDir;
  @override
  final String fileName;

  factory _$DtoDownloadRecord(
          [void Function(DtoDownloadRecordBuilder)? updates]) =>
      (DtoDownloadRecordBuilder()..update(updates))._build();

  _$DtoDownloadRecord._(
      {required this.downloadAccountID,
      required this.fileDir,
      required this.fileName})
      : super._();
  @override
  DtoDownloadRecord rebuild(void Function(DtoDownloadRecordBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoDownloadRecordBuilder toBuilder() =>
      DtoDownloadRecordBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoDownloadRecord &&
        downloadAccountID == other.downloadAccountID &&
        fileDir == other.fileDir &&
        fileName == other.fileName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, downloadAccountID.hashCode);
    _$hash = $jc(_$hash, fileDir.hashCode);
    _$hash = $jc(_$hash, fileName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoDownloadRecord')
          ..add('downloadAccountID', downloadAccountID)
          ..add('fileDir', fileDir)
          ..add('fileName', fileName))
        .toString();
  }
}

class DtoDownloadRecordBuilder
    implements Builder<DtoDownloadRecord, DtoDownloadRecordBuilder> {
  _$DtoDownloadRecord? _$v;

  int? _downloadAccountID;
  int? get downloadAccountID => _$this._downloadAccountID;
  set downloadAccountID(int? downloadAccountID) =>
      _$this._downloadAccountID = downloadAccountID;

  String? _fileDir;
  String? get fileDir => _$this._fileDir;
  set fileDir(String? fileDir) => _$this._fileDir = fileDir;

  String? _fileName;
  String? get fileName => _$this._fileName;
  set fileName(String? fileName) => _$this._fileName = fileName;

  DtoDownloadRecordBuilder() {
    DtoDownloadRecord._defaults(this);
  }

  DtoDownloadRecordBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _downloadAccountID = $v.downloadAccountID;
      _fileDir = $v.fileDir;
      _fileName = $v.fileName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoDownloadRecord other) {
    _$v = other as _$DtoDownloadRecord;
  }

  @override
  void update(void Function(DtoDownloadRecordBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoDownloadRecord build() => _build();

  _$DtoDownloadRecord _build() {
    final _$result = _$v ??
        _$DtoDownloadRecord._(
          downloadAccountID: BuiltValueNullFieldError.checkNotNull(
              downloadAccountID, r'DtoDownloadRecord', 'downloadAccountID'),
          fileDir: BuiltValueNullFieldError.checkNotNull(
              fileDir, r'DtoDownloadRecord', 'fileDir'),
          fileName: BuiltValueNullFieldError.checkNotNull(
              fileName, r'DtoDownloadRecord', 'fileName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
