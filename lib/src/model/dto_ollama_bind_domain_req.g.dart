// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_ollama_bind_domain_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DtoOllamaBindDomainReq extends DtoOllamaBindDomainReq {
  @override
  final int appInstallID;

  factory _$DtoOllamaBindDomainReq(
          [void Function(DtoOllamaBindDomainReqBuilder)? updates]) =>
      (DtoOllamaBindDomainReqBuilder()..update(updates))._build();

  _$DtoOllamaBindDomainReq._({required this.appInstallID}) : super._();
  @override
  DtoOllamaBindDomainReq rebuild(
          void Function(DtoOllamaBindDomainReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoOllamaBindDomainReqBuilder toBuilder() =>
      DtoOllamaBindDomainReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoOllamaBindDomainReq &&
        appInstallID == other.appInstallID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appInstallID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoOllamaBindDomainReq')
          ..add('appInstallID', appInstallID))
        .toString();
  }
}

class DtoOllamaBindDomainReqBuilder
    implements Builder<DtoOllamaBindDomainReq, DtoOllamaBindDomainReqBuilder> {
  _$DtoOllamaBindDomainReq? _$v;

  int? _appInstallID;
  int? get appInstallID => _$this._appInstallID;
  set appInstallID(int? appInstallID) => _$this._appInstallID = appInstallID;

  DtoOllamaBindDomainReqBuilder() {
    DtoOllamaBindDomainReq._defaults(this);
  }

  DtoOllamaBindDomainReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appInstallID = $v.appInstallID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoOllamaBindDomainReq other) {
    _$v = other as _$DtoOllamaBindDomainReq;
  }

  @override
  void update(void Function(DtoOllamaBindDomainReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoOllamaBindDomainReq build() => _build();

  _$DtoOllamaBindDomainReq _build() {
    final _$result = _$v ??
        _$DtoOllamaBindDomainReq._(
          appInstallID: BuiltValueNullFieldError.checkNotNull(
              appInstallID, r'DtoOllamaBindDomainReq', 'appInstallID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
