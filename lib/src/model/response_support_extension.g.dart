// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_support_extension.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseSupportExtension extends ResponseSupportExtension {
  @override
  final String? check;
  @override
  final String? description;
  @override
  final String? file;
  @override
  final bool? installed;
  @override
  final String? xname;
  @override
  final BuiltList<String>? versions;

  factory _$ResponseSupportExtension(
          [void Function(ResponseSupportExtensionBuilder)? updates]) =>
      (ResponseSupportExtensionBuilder()..update(updates))._build();

  _$ResponseSupportExtension._(
      {this.check,
      this.description,
      this.file,
      this.installed,
      this.xname,
      this.versions})
      : super._();
  @override
  ResponseSupportExtension rebuild(
          void Function(ResponseSupportExtensionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseSupportExtensionBuilder toBuilder() =>
      ResponseSupportExtensionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseSupportExtension &&
        check == other.check &&
        description == other.description &&
        file == other.file &&
        installed == other.installed &&
        xname == other.xname &&
        versions == other.versions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, check.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, file.hashCode);
    _$hash = $jc(_$hash, installed.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, versions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseSupportExtension')
          ..add('check', check)
          ..add('description', description)
          ..add('file', file)
          ..add('installed', installed)
          ..add('xname', xname)
          ..add('versions', versions))
        .toString();
  }
}

class ResponseSupportExtensionBuilder
    implements
        Builder<ResponseSupportExtension, ResponseSupportExtensionBuilder> {
  _$ResponseSupportExtension? _$v;

  String? _check;
  String? get check => _$this._check;
  set check(String? check) => _$this._check = check;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _file;
  String? get file => _$this._file;
  set file(String? file) => _$this._file = file;

  bool? _installed;
  bool? get installed => _$this._installed;
  set installed(bool? installed) => _$this._installed = installed;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  ListBuilder<String>? _versions;
  ListBuilder<String> get versions =>
      _$this._versions ??= ListBuilder<String>();
  set versions(ListBuilder<String>? versions) => _$this._versions = versions;

  ResponseSupportExtensionBuilder() {
    ResponseSupportExtension._defaults(this);
  }

  ResponseSupportExtensionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _check = $v.check;
      _description = $v.description;
      _file = $v.file;
      _installed = $v.installed;
      _xname = $v.xname;
      _versions = $v.versions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseSupportExtension other) {
    _$v = other as _$ResponseSupportExtension;
  }

  @override
  void update(void Function(ResponseSupportExtensionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseSupportExtension build() => _build();

  _$ResponseSupportExtension _build() {
    _$ResponseSupportExtension _$result;
    try {
      _$result = _$v ??
          _$ResponseSupportExtension._(
            check: check,
            description: description,
            file: file,
            installed: installed,
            xname: xname,
            versions: _versions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'versions';
        _versions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseSupportExtension', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
