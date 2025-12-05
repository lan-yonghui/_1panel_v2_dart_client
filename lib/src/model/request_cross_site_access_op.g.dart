// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_cross_site_access_op.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestCrossSiteAccessOpOperationEnum
    _$requestCrossSiteAccessOpOperationEnum_enable =
    const RequestCrossSiteAccessOpOperationEnum._('enable');
const RequestCrossSiteAccessOpOperationEnum
    _$requestCrossSiteAccessOpOperationEnum_disable =
    const RequestCrossSiteAccessOpOperationEnum._('disable');

RequestCrossSiteAccessOpOperationEnum
    _$requestCrossSiteAccessOpOperationEnumValueOf(String name) {
  switch (name) {
    case 'enable':
      return _$requestCrossSiteAccessOpOperationEnum_enable;
    case 'disable':
      return _$requestCrossSiteAccessOpOperationEnum_disable;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestCrossSiteAccessOpOperationEnum>
    _$requestCrossSiteAccessOpOperationEnumValues = BuiltSet<
        RequestCrossSiteAccessOpOperationEnum>(const <RequestCrossSiteAccessOpOperationEnum>[
  _$requestCrossSiteAccessOpOperationEnum_enable,
  _$requestCrossSiteAccessOpOperationEnum_disable,
]);

Serializer<RequestCrossSiteAccessOpOperationEnum>
    _$requestCrossSiteAccessOpOperationEnumSerializer =
    _$RequestCrossSiteAccessOpOperationEnumSerializer();

class _$RequestCrossSiteAccessOpOperationEnumSerializer
    implements PrimitiveSerializer<RequestCrossSiteAccessOpOperationEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'enable': 'Enable',
    'disable': 'Disable',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Enable': 'enable',
    'Disable': 'disable',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestCrossSiteAccessOpOperationEnum
  ];
  @override
  final String wireName = 'RequestCrossSiteAccessOpOperationEnum';

  @override
  Object serialize(
          Serializers serializers, RequestCrossSiteAccessOpOperationEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestCrossSiteAccessOpOperationEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestCrossSiteAccessOpOperationEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestCrossSiteAccessOp extends RequestCrossSiteAccessOp {
  @override
  final RequestCrossSiteAccessOpOperationEnum operation;
  @override
  final int websiteID;

  factory _$RequestCrossSiteAccessOp(
          [void Function(RequestCrossSiteAccessOpBuilder)? updates]) =>
      (RequestCrossSiteAccessOpBuilder()..update(updates))._build();

  _$RequestCrossSiteAccessOp._(
      {required this.operation, required this.websiteID})
      : super._();
  @override
  RequestCrossSiteAccessOp rebuild(
          void Function(RequestCrossSiteAccessOpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestCrossSiteAccessOpBuilder toBuilder() =>
      RequestCrossSiteAccessOpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestCrossSiteAccessOp &&
        operation == other.operation &&
        websiteID == other.websiteID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, operation.hashCode);
    _$hash = $jc(_$hash, websiteID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestCrossSiteAccessOp')
          ..add('operation', operation)
          ..add('websiteID', websiteID))
        .toString();
  }
}

class RequestCrossSiteAccessOpBuilder
    implements
        Builder<RequestCrossSiteAccessOp, RequestCrossSiteAccessOpBuilder> {
  _$RequestCrossSiteAccessOp? _$v;

  RequestCrossSiteAccessOpOperationEnum? _operation;
  RequestCrossSiteAccessOpOperationEnum? get operation => _$this._operation;
  set operation(RequestCrossSiteAccessOpOperationEnum? operation) =>
      _$this._operation = operation;

  int? _websiteID;
  int? get websiteID => _$this._websiteID;
  set websiteID(int? websiteID) => _$this._websiteID = websiteID;

  RequestCrossSiteAccessOpBuilder() {
    RequestCrossSiteAccessOp._defaults(this);
  }

  RequestCrossSiteAccessOpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _operation = $v.operation;
      _websiteID = $v.websiteID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestCrossSiteAccessOp other) {
    _$v = other as _$RequestCrossSiteAccessOp;
  }

  @override
  void update(void Function(RequestCrossSiteAccessOpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestCrossSiteAccessOp build() => _build();

  _$RequestCrossSiteAccessOp _build() {
    final _$result = _$v ??
        _$RequestCrossSiteAccessOp._(
          operation: BuiltValueNullFieldError.checkNotNull(
              operation, r'RequestCrossSiteAccessOp', 'operation'),
          websiteID: BuiltValueNullFieldError.checkNotNull(
              websiteID, r'RequestCrossSiteAccessOp', 'websiteID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
