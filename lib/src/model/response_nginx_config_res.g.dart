// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_nginx_config_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseNginxConfigRes extends ResponseNginxConfigRes {
  @override
  final bool? https;
  @override
  final bool? sslRejectHandshake;

  factory _$ResponseNginxConfigRes(
          [void Function(ResponseNginxConfigResBuilder)? updates]) =>
      (ResponseNginxConfigResBuilder()..update(updates))._build();

  _$ResponseNginxConfigRes._({this.https, this.sslRejectHandshake}) : super._();
  @override
  ResponseNginxConfigRes rebuild(
          void Function(ResponseNginxConfigResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseNginxConfigResBuilder toBuilder() =>
      ResponseNginxConfigResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseNginxConfigRes &&
        https == other.https &&
        sslRejectHandshake == other.sslRejectHandshake;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, https.hashCode);
    _$hash = $jc(_$hash, sslRejectHandshake.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseNginxConfigRes')
          ..add('https', https)
          ..add('sslRejectHandshake', sslRejectHandshake))
        .toString();
  }
}

class ResponseNginxConfigResBuilder
    implements Builder<ResponseNginxConfigRes, ResponseNginxConfigResBuilder> {
  _$ResponseNginxConfigRes? _$v;

  bool? _https;
  bool? get https => _$this._https;
  set https(bool? https) => _$this._https = https;

  bool? _sslRejectHandshake;
  bool? get sslRejectHandshake => _$this._sslRejectHandshake;
  set sslRejectHandshake(bool? sslRejectHandshake) =>
      _$this._sslRejectHandshake = sslRejectHandshake;

  ResponseNginxConfigResBuilder() {
    ResponseNginxConfigRes._defaults(this);
  }

  ResponseNginxConfigResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _https = $v.https;
      _sslRejectHandshake = $v.sslRejectHandshake;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseNginxConfigRes other) {
    _$v = other as _$ResponseNginxConfigRes;
  }

  @override
  void update(void Function(ResponseNginxConfigResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseNginxConfigRes build() => _build();

  _$ResponseNginxConfigRes _build() {
    final _$result = _$v ??
        _$ResponseNginxConfigRes._(
          https: https,
          sslRejectHandshake: sslRejectHandshake,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
