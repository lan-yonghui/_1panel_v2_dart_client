// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_php_extension_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponsePHPExtensionRes extends ResponsePHPExtensionRes {
  @override
  final BuiltList<String>? extensions;
  @override
  final BuiltList<ResponseSupportExtension>? supportExtensions;

  factory _$ResponsePHPExtensionRes(
          [void Function(ResponsePHPExtensionResBuilder)? updates]) =>
      (ResponsePHPExtensionResBuilder()..update(updates))._build();

  _$ResponsePHPExtensionRes._({this.extensions, this.supportExtensions})
      : super._();
  @override
  ResponsePHPExtensionRes rebuild(
          void Function(ResponsePHPExtensionResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponsePHPExtensionResBuilder toBuilder() =>
      ResponsePHPExtensionResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponsePHPExtensionRes &&
        extensions == other.extensions &&
        supportExtensions == other.supportExtensions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, extensions.hashCode);
    _$hash = $jc(_$hash, supportExtensions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponsePHPExtensionRes')
          ..add('extensions', extensions)
          ..add('supportExtensions', supportExtensions))
        .toString();
  }
}

class ResponsePHPExtensionResBuilder
    implements
        Builder<ResponsePHPExtensionRes, ResponsePHPExtensionResBuilder> {
  _$ResponsePHPExtensionRes? _$v;

  ListBuilder<String>? _extensions;
  ListBuilder<String> get extensions =>
      _$this._extensions ??= ListBuilder<String>();
  set extensions(ListBuilder<String>? extensions) =>
      _$this._extensions = extensions;

  ListBuilder<ResponseSupportExtension>? _supportExtensions;
  ListBuilder<ResponseSupportExtension> get supportExtensions =>
      _$this._supportExtensions ??= ListBuilder<ResponseSupportExtension>();
  set supportExtensions(
          ListBuilder<ResponseSupportExtension>? supportExtensions) =>
      _$this._supportExtensions = supportExtensions;

  ResponsePHPExtensionResBuilder() {
    ResponsePHPExtensionRes._defaults(this);
  }

  ResponsePHPExtensionResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _extensions = $v.extensions?.toBuilder();
      _supportExtensions = $v.supportExtensions?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponsePHPExtensionRes other) {
    _$v = other as _$ResponsePHPExtensionRes;
  }

  @override
  void update(void Function(ResponsePHPExtensionResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponsePHPExtensionRes build() => _build();

  _$ResponsePHPExtensionRes _build() {
    _$ResponsePHPExtensionRes _$result;
    try {
      _$result = _$v ??
          _$ResponsePHPExtensionRes._(
            extensions: _extensions?.build(),
            supportExtensions: _supportExtensions?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'extensions';
        _extensions?.build();
        _$failedField = 'supportExtensions';
        _supportExtensions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponsePHPExtensionRes', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
