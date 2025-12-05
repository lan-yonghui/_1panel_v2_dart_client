// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_custom_rewrite_operate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestCustomRewriteOperateOperateEnum
    _$requestCustomRewriteOperateOperateEnum_create =
    const RequestCustomRewriteOperateOperateEnum._('create');
const RequestCustomRewriteOperateOperateEnum
    _$requestCustomRewriteOperateOperateEnum_delete =
    const RequestCustomRewriteOperateOperateEnum._('delete');

RequestCustomRewriteOperateOperateEnum
    _$requestCustomRewriteOperateOperateEnumValueOf(String name) {
  switch (name) {
    case 'create':
      return _$requestCustomRewriteOperateOperateEnum_create;
    case 'delete':
      return _$requestCustomRewriteOperateOperateEnum_delete;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestCustomRewriteOperateOperateEnum>
    _$requestCustomRewriteOperateOperateEnumValues = BuiltSet<
        RequestCustomRewriteOperateOperateEnum>(const <RequestCustomRewriteOperateOperateEnum>[
  _$requestCustomRewriteOperateOperateEnum_create,
  _$requestCustomRewriteOperateOperateEnum_delete,
]);

Serializer<RequestCustomRewriteOperateOperateEnum>
    _$requestCustomRewriteOperateOperateEnumSerializer =
    _$RequestCustomRewriteOperateOperateEnumSerializer();

class _$RequestCustomRewriteOperateOperateEnumSerializer
    implements PrimitiveSerializer<RequestCustomRewriteOperateOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'create': 'create',
    'delete': 'delete',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'create': 'create',
    'delete': 'delete',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestCustomRewriteOperateOperateEnum
  ];
  @override
  final String wireName = 'RequestCustomRewriteOperateOperateEnum';

  @override
  Object serialize(Serializers serializers,
          RequestCustomRewriteOperateOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestCustomRewriteOperateOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestCustomRewriteOperateOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestCustomRewriteOperate extends RequestCustomRewriteOperate {
  @override
  final String? content;
  @override
  final String? xname;
  @override
  final RequestCustomRewriteOperateOperateEnum operate;

  factory _$RequestCustomRewriteOperate(
          [void Function(RequestCustomRewriteOperateBuilder)? updates]) =>
      (RequestCustomRewriteOperateBuilder()..update(updates))._build();

  _$RequestCustomRewriteOperate._(
      {this.content, this.xname, required this.operate})
      : super._();
  @override
  RequestCustomRewriteOperate rebuild(
          void Function(RequestCustomRewriteOperateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestCustomRewriteOperateBuilder toBuilder() =>
      RequestCustomRewriteOperateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestCustomRewriteOperate &&
        content == other.content &&
        xname == other.xname &&
        operate == other.operate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestCustomRewriteOperate')
          ..add('content', content)
          ..add('xname', xname)
          ..add('operate', operate))
        .toString();
  }
}

class RequestCustomRewriteOperateBuilder
    implements
        Builder<RequestCustomRewriteOperate,
            RequestCustomRewriteOperateBuilder> {
  _$RequestCustomRewriteOperate? _$v;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  RequestCustomRewriteOperateOperateEnum? _operate;
  RequestCustomRewriteOperateOperateEnum? get operate => _$this._operate;
  set operate(RequestCustomRewriteOperateOperateEnum? operate) =>
      _$this._operate = operate;

  RequestCustomRewriteOperateBuilder() {
    RequestCustomRewriteOperate._defaults(this);
  }

  RequestCustomRewriteOperateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content;
      _xname = $v.xname;
      _operate = $v.operate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestCustomRewriteOperate other) {
    _$v = other as _$RequestCustomRewriteOperate;
  }

  @override
  void update(void Function(RequestCustomRewriteOperateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestCustomRewriteOperate build() => _build();

  _$RequestCustomRewriteOperate _build() {
    final _$result = _$v ??
        _$RequestCustomRewriteOperate._(
          content: content,
          xname: xname,
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestCustomRewriteOperate', 'operate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
