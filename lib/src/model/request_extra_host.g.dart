// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_extra_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestExtraHost extends RequestExtraHost {
  @override
  final String? hostname;
  @override
  final String? ip;

  factory _$RequestExtraHost(
          [void Function(RequestExtraHostBuilder)? updates]) =>
      (RequestExtraHostBuilder()..update(updates))._build();

  _$RequestExtraHost._({this.hostname, this.ip}) : super._();
  @override
  RequestExtraHost rebuild(void Function(RequestExtraHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestExtraHostBuilder toBuilder() =>
      RequestExtraHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestExtraHost &&
        hostname == other.hostname &&
        ip == other.ip;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hostname.hashCode);
    _$hash = $jc(_$hash, ip.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestExtraHost')
          ..add('hostname', hostname)
          ..add('ip', ip))
        .toString();
  }
}

class RequestExtraHostBuilder
    implements Builder<RequestExtraHost, RequestExtraHostBuilder> {
  _$RequestExtraHost? _$v;

  String? _hostname;
  String? get hostname => _$this._hostname;
  set hostname(String? hostname) => _$this._hostname = hostname;

  String? _ip;
  String? get ip => _$this._ip;
  set ip(String? ip) => _$this._ip = ip;

  RequestExtraHostBuilder() {
    RequestExtraHost._defaults(this);
  }

  RequestExtraHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hostname = $v.hostname;
      _ip = $v.ip;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestExtraHost other) {
    _$v = other as _$RequestExtraHost;
  }

  @override
  void update(void Function(RequestExtraHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestExtraHost build() => _build();

  _$RequestExtraHost _build() {
    final _$result = _$v ??
        _$RequestExtraHost._(
          hostname: hostname,
          ip: ip,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
