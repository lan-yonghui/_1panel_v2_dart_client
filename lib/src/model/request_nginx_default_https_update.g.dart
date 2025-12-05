// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_nginx_default_https_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestNginxDefaultHTTPSUpdateOperateEnum
    _$requestNginxDefaultHTTPSUpdateOperateEnum_enable =
    const RequestNginxDefaultHTTPSUpdateOperateEnum._('enable');
const RequestNginxDefaultHTTPSUpdateOperateEnum
    _$requestNginxDefaultHTTPSUpdateOperateEnum_disable =
    const RequestNginxDefaultHTTPSUpdateOperateEnum._('disable');

RequestNginxDefaultHTTPSUpdateOperateEnum
    _$requestNginxDefaultHTTPSUpdateOperateEnumValueOf(String name) {
  switch (name) {
    case 'enable':
      return _$requestNginxDefaultHTTPSUpdateOperateEnum_enable;
    case 'disable':
      return _$requestNginxDefaultHTTPSUpdateOperateEnum_disable;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestNginxDefaultHTTPSUpdateOperateEnum>
    _$requestNginxDefaultHTTPSUpdateOperateEnumValues = BuiltSet<
        RequestNginxDefaultHTTPSUpdateOperateEnum>(const <RequestNginxDefaultHTTPSUpdateOperateEnum>[
  _$requestNginxDefaultHTTPSUpdateOperateEnum_enable,
  _$requestNginxDefaultHTTPSUpdateOperateEnum_disable,
]);

Serializer<RequestNginxDefaultHTTPSUpdateOperateEnum>
    _$requestNginxDefaultHTTPSUpdateOperateEnumSerializer =
    _$RequestNginxDefaultHTTPSUpdateOperateEnumSerializer();

class _$RequestNginxDefaultHTTPSUpdateOperateEnumSerializer
    implements PrimitiveSerializer<RequestNginxDefaultHTTPSUpdateOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'enable': 'enable',
    'disable': 'disable',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'enable': 'enable',
    'disable': 'disable',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestNginxDefaultHTTPSUpdateOperateEnum
  ];
  @override
  final String wireName = 'RequestNginxDefaultHTTPSUpdateOperateEnum';

  @override
  Object serialize(Serializers serializers,
          RequestNginxDefaultHTTPSUpdateOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestNginxDefaultHTTPSUpdateOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestNginxDefaultHTTPSUpdateOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestNginxDefaultHTTPSUpdate extends RequestNginxDefaultHTTPSUpdate {
  @override
  final RequestNginxDefaultHTTPSUpdateOperateEnum operate;
  @override
  final bool? sslRejectHandshake;

  factory _$RequestNginxDefaultHTTPSUpdate(
          [void Function(RequestNginxDefaultHTTPSUpdateBuilder)? updates]) =>
      (RequestNginxDefaultHTTPSUpdateBuilder()..update(updates))._build();

  _$RequestNginxDefaultHTTPSUpdate._(
      {required this.operate, this.sslRejectHandshake})
      : super._();
  @override
  RequestNginxDefaultHTTPSUpdate rebuild(
          void Function(RequestNginxDefaultHTTPSUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNginxDefaultHTTPSUpdateBuilder toBuilder() =>
      RequestNginxDefaultHTTPSUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNginxDefaultHTTPSUpdate &&
        operate == other.operate &&
        sslRejectHandshake == other.sslRejectHandshake;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jc(_$hash, sslRejectHandshake.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestNginxDefaultHTTPSUpdate')
          ..add('operate', operate)
          ..add('sslRejectHandshake', sslRejectHandshake))
        .toString();
  }
}

class RequestNginxDefaultHTTPSUpdateBuilder
    implements
        Builder<RequestNginxDefaultHTTPSUpdate,
            RequestNginxDefaultHTTPSUpdateBuilder> {
  _$RequestNginxDefaultHTTPSUpdate? _$v;

  RequestNginxDefaultHTTPSUpdateOperateEnum? _operate;
  RequestNginxDefaultHTTPSUpdateOperateEnum? get operate => _$this._operate;
  set operate(RequestNginxDefaultHTTPSUpdateOperateEnum? operate) =>
      _$this._operate = operate;

  bool? _sslRejectHandshake;
  bool? get sslRejectHandshake => _$this._sslRejectHandshake;
  set sslRejectHandshake(bool? sslRejectHandshake) =>
      _$this._sslRejectHandshake = sslRejectHandshake;

  RequestNginxDefaultHTTPSUpdateBuilder() {
    RequestNginxDefaultHTTPSUpdate._defaults(this);
  }

  RequestNginxDefaultHTTPSUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _operate = $v.operate;
      _sslRejectHandshake = $v.sslRejectHandshake;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestNginxDefaultHTTPSUpdate other) {
    _$v = other as _$RequestNginxDefaultHTTPSUpdate;
  }

  @override
  void update(void Function(RequestNginxDefaultHTTPSUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNginxDefaultHTTPSUpdate build() => _build();

  _$RequestNginxDefaultHTTPSUpdate _build() {
    final _$result = _$v ??
        _$RequestNginxDefaultHTTPSUpdate._(
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestNginxDefaultHTTPSUpdate', 'operate'),
          sslRejectHandshake: sslRejectHandshake,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
