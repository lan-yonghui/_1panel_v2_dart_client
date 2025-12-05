// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_install_detail.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoInstallDetail extends DtoInstallDetail {
  @override
  final int? detailID;
  @override
  final int? httpPort;
  @override
  final int? httpsPort;
  @override
  final int? installID;
  @override
  final String? xname;
  @override
  final String? path;
  @override
  final String? status;
  @override
  final String? version;
  @override
  final String? webUI;

  factory _$DtoInstallDetail(
          [void Function(DtoInstallDetailBuilder)? updates]) =>
      (DtoInstallDetailBuilder()..update(updates))._build();

  _$DtoInstallDetail._(
      {this.detailID,
      this.httpPort,
      this.httpsPort,
      this.installID,
      this.xname,
      this.path,
      this.status,
      this.version,
      this.webUI})
      : super._();
  @override
  DtoInstallDetail rebuild(void Function(DtoInstallDetailBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoInstallDetailBuilder toBuilder() =>
      DtoInstallDetailBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoInstallDetail &&
        detailID == other.detailID &&
        httpPort == other.httpPort &&
        httpsPort == other.httpsPort &&
        installID == other.installID &&
        xname == other.xname &&
        path == other.path &&
        status == other.status &&
        version == other.version &&
        webUI == other.webUI;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, detailID.hashCode);
    _$hash = $jc(_$hash, httpPort.hashCode);
    _$hash = $jc(_$hash, httpsPort.hashCode);
    _$hash = $jc(_$hash, installID.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, webUI.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoInstallDetail')
          ..add('detailID', detailID)
          ..add('httpPort', httpPort)
          ..add('httpsPort', httpsPort)
          ..add('installID', installID)
          ..add('xname', xname)
          ..add('path', path)
          ..add('status', status)
          ..add('version', version)
          ..add('webUI', webUI))
        .toString();
  }
}

class DtoInstallDetailBuilder
    implements Builder<DtoInstallDetail, DtoInstallDetailBuilder> {
  _$DtoInstallDetail? _$v;

  int? _detailID;
  int? get detailID => _$this._detailID;
  set detailID(int? detailID) => _$this._detailID = detailID;

  int? _httpPort;
  int? get httpPort => _$this._httpPort;
  set httpPort(int? httpPort) => _$this._httpPort = httpPort;

  int? _httpsPort;
  int? get httpsPort => _$this._httpsPort;
  set httpsPort(int? httpsPort) => _$this._httpsPort = httpsPort;

  int? _installID;
  int? get installID => _$this._installID;
  set installID(int? installID) => _$this._installID = installID;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  String? _webUI;
  String? get webUI => _$this._webUI;
  set webUI(String? webUI) => _$this._webUI = webUI;

  DtoInstallDetailBuilder() {
    DtoInstallDetail._defaults(this);
  }

  DtoInstallDetailBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _detailID = $v.detailID;
      _httpPort = $v.httpPort;
      _httpsPort = $v.httpsPort;
      _installID = $v.installID;
      _xname = $v.xname;
      _path = $v.path;
      _status = $v.status;
      _version = $v.version;
      _webUI = $v.webUI;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoInstallDetail other) {
    _$v = other as _$DtoInstallDetail;
  }

  @override
  void update(void Function(DtoInstallDetailBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoInstallDetail build() => _build();

  _$DtoInstallDetail _build() {
    final _$result = _$v ??
        _$DtoInstallDetail._(
          detailID: detailID,
          httpPort: httpPort,
          httpsPort: httpsPort,
          installID: installID,
          xname: xname,
          path: path,
          status: status,
          version: version,
          webUI: webUI,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
