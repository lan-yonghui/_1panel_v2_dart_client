// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_app_config_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestAppConfigUpdate extends RequestAppConfigUpdate {
  @override
  final int installID;
  @override
  final String? webUI;

  factory _$RequestAppConfigUpdate(
          [void Function(RequestAppConfigUpdateBuilder)? updates]) =>
      (RequestAppConfigUpdateBuilder()..update(updates))._build();

  _$RequestAppConfigUpdate._({required this.installID, this.webUI}) : super._();
  @override
  RequestAppConfigUpdate rebuild(
          void Function(RequestAppConfigUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestAppConfigUpdateBuilder toBuilder() =>
      RequestAppConfigUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestAppConfigUpdate &&
        installID == other.installID &&
        webUI == other.webUI;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, installID.hashCode);
    _$hash = $jc(_$hash, webUI.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestAppConfigUpdate')
          ..add('installID', installID)
          ..add('webUI', webUI))
        .toString();
  }
}

class RequestAppConfigUpdateBuilder
    implements Builder<RequestAppConfigUpdate, RequestAppConfigUpdateBuilder> {
  _$RequestAppConfigUpdate? _$v;

  int? _installID;
  int? get installID => _$this._installID;
  set installID(int? installID) => _$this._installID = installID;

  String? _webUI;
  String? get webUI => _$this._webUI;
  set webUI(String? webUI) => _$this._webUI = webUI;

  RequestAppConfigUpdateBuilder() {
    RequestAppConfigUpdate._defaults(this);
  }

  RequestAppConfigUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _installID = $v.installID;
      _webUI = $v.webUI;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestAppConfigUpdate other) {
    _$v = other as _$RequestAppConfigUpdate;
  }

  @override
  void update(void Function(RequestAppConfigUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestAppConfigUpdate build() => _build();

  _$RequestAppConfigUpdate _build() {
    final _$result = _$v ??
        _$RequestAppConfigUpdate._(
          installID: BuiltValueNullFieldError.checkNotNull(
              installID, r'RequestAppConfigUpdate', 'installID'),
          webUI: webUI,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
