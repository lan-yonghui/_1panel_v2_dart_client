// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_backup_client_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoBackupClientInfo extends DtoBackupClientInfo {
  @override
  final String? clientId;
  @override
  final String? clientSecret;
  @override
  final String? redirectUri;

  factory _$DtoBackupClientInfo(
          [void Function(DtoBackupClientInfoBuilder)? updates]) =>
      (DtoBackupClientInfoBuilder()..update(updates))._build();

  _$DtoBackupClientInfo._({this.clientId, this.clientSecret, this.redirectUri})
      : super._();
  @override
  DtoBackupClientInfo rebuild(
          void Function(DtoBackupClientInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoBackupClientInfoBuilder toBuilder() =>
      DtoBackupClientInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoBackupClientInfo &&
        clientId == other.clientId &&
        clientSecret == other.clientSecret &&
        redirectUri == other.redirectUri;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clientId.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, redirectUri.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoBackupClientInfo')
          ..add('clientId', clientId)
          ..add('clientSecret', clientSecret)
          ..add('redirectUri', redirectUri))
        .toString();
  }
}

class DtoBackupClientInfoBuilder
    implements Builder<DtoBackupClientInfo, DtoBackupClientInfoBuilder> {
  _$DtoBackupClientInfo? _$v;

  String? _clientId;
  String? get clientId => _$this._clientId;
  set clientId(String? clientId) => _$this._clientId = clientId;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  String? _redirectUri;
  String? get redirectUri => _$this._redirectUri;
  set redirectUri(String? redirectUri) => _$this._redirectUri = redirectUri;

  DtoBackupClientInfoBuilder() {
    DtoBackupClientInfo._defaults(this);
  }

  DtoBackupClientInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clientId = $v.clientId;
      _clientSecret = $v.clientSecret;
      _redirectUri = $v.redirectUri;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoBackupClientInfo other) {
    _$v = other as _$DtoBackupClientInfo;
  }

  @override
  void update(void Function(DtoBackupClientInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoBackupClientInfo build() => _build();

  _$DtoBackupClientInfo _build() {
    final _$result = _$v ??
        _$DtoBackupClientInfo._(
          clientId: clientId,
          clientSecret: clientSecret,
          redirectUri: redirectUri,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
