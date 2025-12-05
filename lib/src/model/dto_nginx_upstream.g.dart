// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_nginx_upstream.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoNginxUpstream extends DtoNginxUpstream {
  @override
  final String? algorithm;
  @override
  final String? content;
  @override
  final String? xname;
  @override
  final BuiltList<DtoNginxUpstreamServer>? servers;

  factory _$DtoNginxUpstream(
          [void Function(DtoNginxUpstreamBuilder)? updates]) =>
      (DtoNginxUpstreamBuilder()..update(updates))._build();

  _$DtoNginxUpstream._({this.algorithm, this.content, this.xname, this.servers})
      : super._();
  @override
  DtoNginxUpstream rebuild(void Function(DtoNginxUpstreamBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoNginxUpstreamBuilder toBuilder() =>
      DtoNginxUpstreamBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoNginxUpstream &&
        algorithm == other.algorithm &&
        content == other.content &&
        xname == other.xname &&
        servers == other.servers;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, algorithm.hashCode);
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, servers.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoNginxUpstream')
          ..add('algorithm', algorithm)
          ..add('content', content)
          ..add('xname', xname)
          ..add('servers', servers))
        .toString();
  }
}

class DtoNginxUpstreamBuilder
    implements Builder<DtoNginxUpstream, DtoNginxUpstreamBuilder> {
  _$DtoNginxUpstream? _$v;

  String? _algorithm;
  String? get algorithm => _$this._algorithm;
  set algorithm(String? algorithm) => _$this._algorithm = algorithm;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  ListBuilder<DtoNginxUpstreamServer>? _servers;
  ListBuilder<DtoNginxUpstreamServer> get servers =>
      _$this._servers ??= ListBuilder<DtoNginxUpstreamServer>();
  set servers(ListBuilder<DtoNginxUpstreamServer>? servers) =>
      _$this._servers = servers;

  DtoNginxUpstreamBuilder() {
    DtoNginxUpstream._defaults(this);
  }

  DtoNginxUpstreamBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _algorithm = $v.algorithm;
      _content = $v.content;
      _xname = $v.xname;
      _servers = $v.servers?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoNginxUpstream other) {
    _$v = other as _$DtoNginxUpstream;
  }

  @override
  void update(void Function(DtoNginxUpstreamBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoNginxUpstream build() => _build();

  _$DtoNginxUpstream _build() {
    _$DtoNginxUpstream _$result;
    try {
      _$result = _$v ??
          _$DtoNginxUpstream._(
            algorithm: algorithm,
            content: content,
            xname: xname,
            servers: _servers?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'servers';
        _servers?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'DtoNginxUpstream', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
