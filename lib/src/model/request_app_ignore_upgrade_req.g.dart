// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_app_ignore_upgrade_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestAppIgnoreUpgradeReqScopeEnum
    _$requestAppIgnoreUpgradeReqScopeEnum_all =
    const RequestAppIgnoreUpgradeReqScopeEnum._('all');
const RequestAppIgnoreUpgradeReqScopeEnum
    _$requestAppIgnoreUpgradeReqScopeEnum_version =
    const RequestAppIgnoreUpgradeReqScopeEnum._('version');

RequestAppIgnoreUpgradeReqScopeEnum
    _$requestAppIgnoreUpgradeReqScopeEnumValueOf(String name) {
  switch (name) {
    case 'all':
      return _$requestAppIgnoreUpgradeReqScopeEnum_all;
    case 'version':
      return _$requestAppIgnoreUpgradeReqScopeEnum_version;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestAppIgnoreUpgradeReqScopeEnum>
    _$requestAppIgnoreUpgradeReqScopeEnumValues = BuiltSet<
        RequestAppIgnoreUpgradeReqScopeEnum>(const <RequestAppIgnoreUpgradeReqScopeEnum>[
  _$requestAppIgnoreUpgradeReqScopeEnum_all,
  _$requestAppIgnoreUpgradeReqScopeEnum_version,
]);

Serializer<RequestAppIgnoreUpgradeReqScopeEnum>
    _$requestAppIgnoreUpgradeReqScopeEnumSerializer =
    _$RequestAppIgnoreUpgradeReqScopeEnumSerializer();

class _$RequestAppIgnoreUpgradeReqScopeEnumSerializer
    implements PrimitiveSerializer<RequestAppIgnoreUpgradeReqScopeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'all': 'all',
    'version': 'version',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'all': 'all',
    'version': 'version',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestAppIgnoreUpgradeReqScopeEnum
  ];
  @override
  final String wireName = 'RequestAppIgnoreUpgradeReqScopeEnum';

  @override
  Object serialize(
          Serializers serializers, RequestAppIgnoreUpgradeReqScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestAppIgnoreUpgradeReqScopeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestAppIgnoreUpgradeReqScopeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestAppIgnoreUpgradeReq extends RequestAppIgnoreUpgradeReq {
  @override
  final int? appDetailID;
  @override
  final int appID;
  @override
  final RequestAppIgnoreUpgradeReqScopeEnum scope;

  factory _$RequestAppIgnoreUpgradeReq(
          [void Function(RequestAppIgnoreUpgradeReqBuilder)? updates]) =>
      (RequestAppIgnoreUpgradeReqBuilder()..update(updates))._build();

  _$RequestAppIgnoreUpgradeReq._(
      {this.appDetailID, required this.appID, required this.scope})
      : super._();
  @override
  RequestAppIgnoreUpgradeReq rebuild(
          void Function(RequestAppIgnoreUpgradeReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestAppIgnoreUpgradeReqBuilder toBuilder() =>
      RequestAppIgnoreUpgradeReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestAppIgnoreUpgradeReq &&
        appDetailID == other.appDetailID &&
        appID == other.appID &&
        scope == other.scope;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, appDetailID.hashCode);
    _$hash = $jc(_$hash, appID.hashCode);
    _$hash = $jc(_$hash, scope.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestAppIgnoreUpgradeReq')
          ..add('appDetailID', appDetailID)
          ..add('appID', appID)
          ..add('scope', scope))
        .toString();
  }
}

class RequestAppIgnoreUpgradeReqBuilder
    implements
        Builder<RequestAppIgnoreUpgradeReq, RequestAppIgnoreUpgradeReqBuilder> {
  _$RequestAppIgnoreUpgradeReq? _$v;

  int? _appDetailID;
  int? get appDetailID => _$this._appDetailID;
  set appDetailID(int? appDetailID) => _$this._appDetailID = appDetailID;

  int? _appID;
  int? get appID => _$this._appID;
  set appID(int? appID) => _$this._appID = appID;

  RequestAppIgnoreUpgradeReqScopeEnum? _scope;
  RequestAppIgnoreUpgradeReqScopeEnum? get scope => _$this._scope;
  set scope(RequestAppIgnoreUpgradeReqScopeEnum? scope) =>
      _$this._scope = scope;

  RequestAppIgnoreUpgradeReqBuilder() {
    RequestAppIgnoreUpgradeReq._defaults(this);
  }

  RequestAppIgnoreUpgradeReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _appDetailID = $v.appDetailID;
      _appID = $v.appID;
      _scope = $v.scope;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestAppIgnoreUpgradeReq other) {
    _$v = other as _$RequestAppIgnoreUpgradeReq;
  }

  @override
  void update(void Function(RequestAppIgnoreUpgradeReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestAppIgnoreUpgradeReq build() => _build();

  _$RequestAppIgnoreUpgradeReq _build() {
    final _$result = _$v ??
        _$RequestAppIgnoreUpgradeReq._(
          appDetailID: appDetailID,
          appID: BuiltValueNullFieldError.checkNotNull(
              appID, r'RequestAppIgnoreUpgradeReq', 'appID'),
          scope: BuiltValueNullFieldError.checkNotNull(
              scope, r'RequestAppIgnoreUpgradeReq', 'scope'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
