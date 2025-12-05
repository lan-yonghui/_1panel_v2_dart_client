// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_file_convert.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestFileConvert extends RequestFileConvert {
  @override
  final String extension_;
  @override
  final String inputFile;
  @override
  final String outputFormat;
  @override
  final String path;
  @override
  final String? status;
  @override
  final String type;

  factory _$RequestFileConvert(
          [void Function(RequestFileConvertBuilder)? updates]) =>
      (RequestFileConvertBuilder()..update(updates))._build();

  _$RequestFileConvert._(
      {required this.extension_,
      required this.inputFile,
      required this.outputFormat,
      required this.path,
      this.status,
      required this.type})
      : super._();
  @override
  RequestFileConvert rebuild(
          void Function(RequestFileConvertBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestFileConvertBuilder toBuilder() =>
      RequestFileConvertBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestFileConvert &&
        extension_ == other.extension_ &&
        inputFile == other.inputFile &&
        outputFormat == other.outputFormat &&
        path == other.path &&
        status == other.status &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, extension_.hashCode);
    _$hash = $jc(_$hash, inputFile.hashCode);
    _$hash = $jc(_$hash, outputFormat.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestFileConvert')
          ..add('extension_', extension_)
          ..add('inputFile', inputFile)
          ..add('outputFormat', outputFormat)
          ..add('path', path)
          ..add('status', status)
          ..add('type', type))
        .toString();
  }
}

class RequestFileConvertBuilder
    implements Builder<RequestFileConvert, RequestFileConvertBuilder> {
  _$RequestFileConvert? _$v;

  String? _extension_;
  String? get extension_ => _$this._extension_;
  set extension_(String? extension_) => _$this._extension_ = extension_;

  String? _inputFile;
  String? get inputFile => _$this._inputFile;
  set inputFile(String? inputFile) => _$this._inputFile = inputFile;

  String? _outputFormat;
  String? get outputFormat => _$this._outputFormat;
  set outputFormat(String? outputFormat) => _$this._outputFormat = outputFormat;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  RequestFileConvertBuilder() {
    RequestFileConvert._defaults(this);
  }

  RequestFileConvertBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _extension_ = $v.extension_;
      _inputFile = $v.inputFile;
      _outputFormat = $v.outputFormat;
      _path = $v.path;
      _status = $v.status;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestFileConvert other) {
    _$v = other as _$RequestFileConvert;
  }

  @override
  void update(void Function(RequestFileConvertBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestFileConvert build() => _build();

  _$RequestFileConvert _build() {
    final _$result = _$v ??
        _$RequestFileConvert._(
          extension_: BuiltValueNullFieldError.checkNotNull(
              extension_, r'RequestFileConvert', 'extension_'),
          inputFile: BuiltValueNullFieldError.checkNotNull(
              inputFile, r'RequestFileConvert', 'inputFile'),
          outputFormat: BuiltValueNullFieldError.checkNotNull(
              outputFormat, r'RequestFileConvert', 'outputFormat'),
          path: BuiltValueNullFieldError.checkNotNull(
              path, r'RequestFileConvert', 'path'),
          status: status,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'RequestFileConvert', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
