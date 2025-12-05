// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_nginx_upstream_server.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoNginxUpstreamServer extends DtoNginxUpstreamServer {
  @override
  final int? failTimeout;
  @override
  final String? failTimeoutUnit;
  @override
  final String? flag;
  @override
  final int? maxConns;
  @override
  final int? maxFails;
  @override
  final String? server;
  @override
  final int? weight;

  factory _$DtoNginxUpstreamServer(
          [void Function(DtoNginxUpstreamServerBuilder)? updates]) =>
      (DtoNginxUpstreamServerBuilder()..update(updates))._build();

  _$DtoNginxUpstreamServer._(
      {this.failTimeout,
      this.failTimeoutUnit,
      this.flag,
      this.maxConns,
      this.maxFails,
      this.server,
      this.weight})
      : super._();
  @override
  DtoNginxUpstreamServer rebuild(
          void Function(DtoNginxUpstreamServerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoNginxUpstreamServerBuilder toBuilder() =>
      DtoNginxUpstreamServerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoNginxUpstreamServer &&
        failTimeout == other.failTimeout &&
        failTimeoutUnit == other.failTimeoutUnit &&
        flag == other.flag &&
        maxConns == other.maxConns &&
        maxFails == other.maxFails &&
        server == other.server &&
        weight == other.weight;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, failTimeout.hashCode);
    _$hash = $jc(_$hash, failTimeoutUnit.hashCode);
    _$hash = $jc(_$hash, flag.hashCode);
    _$hash = $jc(_$hash, maxConns.hashCode);
    _$hash = $jc(_$hash, maxFails.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoNginxUpstreamServer')
          ..add('failTimeout', failTimeout)
          ..add('failTimeoutUnit', failTimeoutUnit)
          ..add('flag', flag)
          ..add('maxConns', maxConns)
          ..add('maxFails', maxFails)
          ..add('server', server)
          ..add('weight', weight))
        .toString();
  }
}

class DtoNginxUpstreamServerBuilder
    implements Builder<DtoNginxUpstreamServer, DtoNginxUpstreamServerBuilder> {
  _$DtoNginxUpstreamServer? _$v;

  int? _failTimeout;
  int? get failTimeout => _$this._failTimeout;
  set failTimeout(int? failTimeout) => _$this._failTimeout = failTimeout;

  String? _failTimeoutUnit;
  String? get failTimeoutUnit => _$this._failTimeoutUnit;
  set failTimeoutUnit(String? failTimeoutUnit) =>
      _$this._failTimeoutUnit = failTimeoutUnit;

  String? _flag;
  String? get flag => _$this._flag;
  set flag(String? flag) => _$this._flag = flag;

  int? _maxConns;
  int? get maxConns => _$this._maxConns;
  set maxConns(int? maxConns) => _$this._maxConns = maxConns;

  int? _maxFails;
  int? get maxFails => _$this._maxFails;
  set maxFails(int? maxFails) => _$this._maxFails = maxFails;

  String? _server;
  String? get server => _$this._server;
  set server(String? server) => _$this._server = server;

  int? _weight;
  int? get weight => _$this._weight;
  set weight(int? weight) => _$this._weight = weight;

  DtoNginxUpstreamServerBuilder() {
    DtoNginxUpstreamServer._defaults(this);
  }

  DtoNginxUpstreamServerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _failTimeout = $v.failTimeout;
      _failTimeoutUnit = $v.failTimeoutUnit;
      _flag = $v.flag;
      _maxConns = $v.maxConns;
      _maxFails = $v.maxFails;
      _server = $v.server;
      _weight = $v.weight;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoNginxUpstreamServer other) {
    _$v = other as _$DtoNginxUpstreamServer;
  }

  @override
  void update(void Function(DtoNginxUpstreamServerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoNginxUpstreamServer build() => _build();

  _$DtoNginxUpstreamServer _build() {
    final _$result = _$v ??
        _$DtoNginxUpstreamServer._(
          failTimeout: failTimeout,
          failTimeoutUnit: failTimeoutUnit,
          flag: flag,
          maxConns: maxConns,
          maxFails: maxFails,
          server: server,
          weight: weight,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
