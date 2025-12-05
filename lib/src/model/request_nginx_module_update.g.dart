// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_nginx_module_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestNginxModuleUpdateOperateEnum
    _$requestNginxModuleUpdateOperateEnum_create =
    const RequestNginxModuleUpdateOperateEnum._('create');
const RequestNginxModuleUpdateOperateEnum
    _$requestNginxModuleUpdateOperateEnum_delete =
    const RequestNginxModuleUpdateOperateEnum._('delete');
const RequestNginxModuleUpdateOperateEnum
    _$requestNginxModuleUpdateOperateEnum_xupdate =
    const RequestNginxModuleUpdateOperateEnum._('xupdate');

RequestNginxModuleUpdateOperateEnum
    _$requestNginxModuleUpdateOperateEnumValueOf(String name) {
  switch (name) {
    case 'create':
      return _$requestNginxModuleUpdateOperateEnum_create;
    case 'delete':
      return _$requestNginxModuleUpdateOperateEnum_delete;
    case 'xupdate':
      return _$requestNginxModuleUpdateOperateEnum_xupdate;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestNginxModuleUpdateOperateEnum>
    _$requestNginxModuleUpdateOperateEnumValues = BuiltSet<
        RequestNginxModuleUpdateOperateEnum>(const <RequestNginxModuleUpdateOperateEnum>[
  _$requestNginxModuleUpdateOperateEnum_create,
  _$requestNginxModuleUpdateOperateEnum_delete,
  _$requestNginxModuleUpdateOperateEnum_xupdate,
]);

Serializer<RequestNginxModuleUpdateOperateEnum>
    _$requestNginxModuleUpdateOperateEnumSerializer =
    _$RequestNginxModuleUpdateOperateEnumSerializer();

class _$RequestNginxModuleUpdateOperateEnumSerializer
    implements PrimitiveSerializer<RequestNginxModuleUpdateOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'create': 'create',
    'delete': 'delete',
    'xupdate': 'update',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'create': 'create',
    'delete': 'delete',
    'update': 'xupdate',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestNginxModuleUpdateOperateEnum
  ];
  @override
  final String wireName = 'RequestNginxModuleUpdateOperateEnum';

  @override
  Object serialize(
          Serializers serializers, RequestNginxModuleUpdateOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestNginxModuleUpdateOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestNginxModuleUpdateOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestNginxModuleUpdate extends RequestNginxModuleUpdate {
  @override
  final bool? enable;
  @override
  final String xname;
  @override
  final RequestNginxModuleUpdateOperateEnum operate;
  @override
  final String? packages;
  @override
  final String? params;
  @override
  final String? script;

  factory _$RequestNginxModuleUpdate(
          [void Function(RequestNginxModuleUpdateBuilder)? updates]) =>
      (RequestNginxModuleUpdateBuilder()..update(updates))._build();

  _$RequestNginxModuleUpdate._(
      {this.enable,
      required this.xname,
      required this.operate,
      this.packages,
      this.params,
      this.script})
      : super._();
  @override
  RequestNginxModuleUpdate rebuild(
          void Function(RequestNginxModuleUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNginxModuleUpdateBuilder toBuilder() =>
      RequestNginxModuleUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNginxModuleUpdate &&
        enable == other.enable &&
        xname == other.xname &&
        operate == other.operate &&
        packages == other.packages &&
        params == other.params &&
        script == other.script;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, enable.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jc(_$hash, packages.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jc(_$hash, script.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestNginxModuleUpdate')
          ..add('enable', enable)
          ..add('xname', xname)
          ..add('operate', operate)
          ..add('packages', packages)
          ..add('params', params)
          ..add('script', script))
        .toString();
  }
}

class RequestNginxModuleUpdateBuilder
    implements
        Builder<RequestNginxModuleUpdate, RequestNginxModuleUpdateBuilder> {
  _$RequestNginxModuleUpdate? _$v;

  bool? _enable;
  bool? get enable => _$this._enable;
  set enable(bool? enable) => _$this._enable = enable;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  RequestNginxModuleUpdateOperateEnum? _operate;
  RequestNginxModuleUpdateOperateEnum? get operate => _$this._operate;
  set operate(RequestNginxModuleUpdateOperateEnum? operate) =>
      _$this._operate = operate;

  String? _packages;
  String? get packages => _$this._packages;
  set packages(String? packages) => _$this._packages = packages;

  String? _params;
  String? get params => _$this._params;
  set params(String? params) => _$this._params = params;

  String? _script;
  String? get script => _$this._script;
  set script(String? script) => _$this._script = script;

  RequestNginxModuleUpdateBuilder() {
    RequestNginxModuleUpdate._defaults(this);
  }

  RequestNginxModuleUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _enable = $v.enable;
      _xname = $v.xname;
      _operate = $v.operate;
      _packages = $v.packages;
      _params = $v.params;
      _script = $v.script;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestNginxModuleUpdate other) {
    _$v = other as _$RequestNginxModuleUpdate;
  }

  @override
  void update(void Function(RequestNginxModuleUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNginxModuleUpdate build() => _build();

  _$RequestNginxModuleUpdate _build() {
    final _$result = _$v ??
        _$RequestNginxModuleUpdate._(
          enable: enable,
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'RequestNginxModuleUpdate', 'xname'),
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestNginxModuleUpdate', 'operate'),
          packages: packages,
          params: params,
          script: script,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
