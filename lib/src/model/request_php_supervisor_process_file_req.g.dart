// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_supervisor_process_file_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestPHPSupervisorProcessFileReqFileEnum
    _$requestPHPSupervisorProcessFileReqFileEnum_outPeriodLog =
    const RequestPHPSupervisorProcessFileReqFileEnum._('outPeriodLog');
const RequestPHPSupervisorProcessFileReqFileEnum
    _$requestPHPSupervisorProcessFileReqFileEnum_errPeriodLog =
    const RequestPHPSupervisorProcessFileReqFileEnum._('errPeriodLog');
const RequestPHPSupervisorProcessFileReqFileEnum
    _$requestPHPSupervisorProcessFileReqFileEnum_config =
    const RequestPHPSupervisorProcessFileReqFileEnum._('config');

RequestPHPSupervisorProcessFileReqFileEnum
    _$requestPHPSupervisorProcessFileReqFileEnumValueOf(String name) {
  switch (name) {
    case 'outPeriodLog':
      return _$requestPHPSupervisorProcessFileReqFileEnum_outPeriodLog;
    case 'errPeriodLog':
      return _$requestPHPSupervisorProcessFileReqFileEnum_errPeriodLog;
    case 'config':
      return _$requestPHPSupervisorProcessFileReqFileEnum_config;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestPHPSupervisorProcessFileReqFileEnum>
    _$requestPHPSupervisorProcessFileReqFileEnumValues = BuiltSet<
        RequestPHPSupervisorProcessFileReqFileEnum>(const <RequestPHPSupervisorProcessFileReqFileEnum>[
  _$requestPHPSupervisorProcessFileReqFileEnum_outPeriodLog,
  _$requestPHPSupervisorProcessFileReqFileEnum_errPeriodLog,
  _$requestPHPSupervisorProcessFileReqFileEnum_config,
]);

const RequestPHPSupervisorProcessFileReqOperateEnum
    _$requestPHPSupervisorProcessFileReqOperateEnum_get_ =
    const RequestPHPSupervisorProcessFileReqOperateEnum._('get_');
const RequestPHPSupervisorProcessFileReqOperateEnum
    _$requestPHPSupervisorProcessFileReqOperateEnum_clear =
    const RequestPHPSupervisorProcessFileReqOperateEnum._('clear');
const RequestPHPSupervisorProcessFileReqOperateEnum
    _$requestPHPSupervisorProcessFileReqOperateEnum_xupdate =
    const RequestPHPSupervisorProcessFileReqOperateEnum._('xupdate');

RequestPHPSupervisorProcessFileReqOperateEnum
    _$requestPHPSupervisorProcessFileReqOperateEnumValueOf(String name) {
  switch (name) {
    case 'get_':
      return _$requestPHPSupervisorProcessFileReqOperateEnum_get_;
    case 'clear':
      return _$requestPHPSupervisorProcessFileReqOperateEnum_clear;
    case 'xupdate':
      return _$requestPHPSupervisorProcessFileReqOperateEnum_xupdate;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestPHPSupervisorProcessFileReqOperateEnum>
    _$requestPHPSupervisorProcessFileReqOperateEnumValues = BuiltSet<
        RequestPHPSupervisorProcessFileReqOperateEnum>(const <RequestPHPSupervisorProcessFileReqOperateEnum>[
  _$requestPHPSupervisorProcessFileReqOperateEnum_get_,
  _$requestPHPSupervisorProcessFileReqOperateEnum_clear,
  _$requestPHPSupervisorProcessFileReqOperateEnum_xupdate,
]);

Serializer<RequestPHPSupervisorProcessFileReqFileEnum>
    _$requestPHPSupervisorProcessFileReqFileEnumSerializer =
    _$RequestPHPSupervisorProcessFileReqFileEnumSerializer();
Serializer<RequestPHPSupervisorProcessFileReqOperateEnum>
    _$requestPHPSupervisorProcessFileReqOperateEnumSerializer =
    _$RequestPHPSupervisorProcessFileReqOperateEnumSerializer();

class _$RequestPHPSupervisorProcessFileReqFileEnumSerializer
    implements PrimitiveSerializer<RequestPHPSupervisorProcessFileReqFileEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'outPeriodLog': 'out.log',
    'errPeriodLog': 'err.log',
    'config': 'config',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'out.log': 'outPeriodLog',
    'err.log': 'errPeriodLog',
    'config': 'config',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestPHPSupervisorProcessFileReqFileEnum
  ];
  @override
  final String wireName = 'RequestPHPSupervisorProcessFileReqFileEnum';

  @override
  Object serialize(Serializers serializers,
          RequestPHPSupervisorProcessFileReqFileEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestPHPSupervisorProcessFileReqFileEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestPHPSupervisorProcessFileReqFileEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestPHPSupervisorProcessFileReqOperateEnumSerializer
    implements
        PrimitiveSerializer<RequestPHPSupervisorProcessFileReqOperateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'get_': 'get',
    'clear': 'clear',
    'xupdate': 'update',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'get': 'get_',
    'clear': 'clear',
    'update': 'xupdate',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RequestPHPSupervisorProcessFileReqOperateEnum
  ];
  @override
  final String wireName = 'RequestPHPSupervisorProcessFileReqOperateEnum';

  @override
  Object serialize(Serializers serializers,
          RequestPHPSupervisorProcessFileReqOperateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestPHPSupervisorProcessFileReqOperateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestPHPSupervisorProcessFileReqOperateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestPHPSupervisorProcessFileReq
    extends RequestPHPSupervisorProcessFileReq {
  @override
  final String? content;
  @override
  final RequestPHPSupervisorProcessFileReqFileEnum file;
  @override
  final int id;
  @override
  final String xname;
  @override
  final RequestPHPSupervisorProcessFileReqOperateEnum operate;

  factory _$RequestPHPSupervisorProcessFileReq(
          [void Function(RequestPHPSupervisorProcessFileReqBuilder)?
              updates]) =>
      (RequestPHPSupervisorProcessFileReqBuilder()..update(updates))._build();

  _$RequestPHPSupervisorProcessFileReq._(
      {this.content,
      required this.file,
      required this.id,
      required this.xname,
      required this.operate})
      : super._();
  @override
  RequestPHPSupervisorProcessFileReq rebuild(
          void Function(RequestPHPSupervisorProcessFileReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPSupervisorProcessFileReqBuilder toBuilder() =>
      RequestPHPSupervisorProcessFileReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPSupervisorProcessFileReq &&
        content == other.content &&
        file == other.file &&
        id == other.id &&
        xname == other.xname &&
        operate == other.operate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, file.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPSupervisorProcessFileReq')
          ..add('content', content)
          ..add('file', file)
          ..add('id', id)
          ..add('xname', xname)
          ..add('operate', operate))
        .toString();
  }
}

class RequestPHPSupervisorProcessFileReqBuilder
    implements
        Builder<RequestPHPSupervisorProcessFileReq,
            RequestPHPSupervisorProcessFileReqBuilder> {
  _$RequestPHPSupervisorProcessFileReq? _$v;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  RequestPHPSupervisorProcessFileReqFileEnum? _file;
  RequestPHPSupervisorProcessFileReqFileEnum? get file => _$this._file;
  set file(RequestPHPSupervisorProcessFileReqFileEnum? file) =>
      _$this._file = file;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  RequestPHPSupervisorProcessFileReqOperateEnum? _operate;
  RequestPHPSupervisorProcessFileReqOperateEnum? get operate => _$this._operate;
  set operate(RequestPHPSupervisorProcessFileReqOperateEnum? operate) =>
      _$this._operate = operate;

  RequestPHPSupervisorProcessFileReqBuilder() {
    RequestPHPSupervisorProcessFileReq._defaults(this);
  }

  RequestPHPSupervisorProcessFileReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content;
      _file = $v.file;
      _id = $v.id;
      _xname = $v.xname;
      _operate = $v.operate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPSupervisorProcessFileReq other) {
    _$v = other as _$RequestPHPSupervisorProcessFileReq;
  }

  @override
  void update(
      void Function(RequestPHPSupervisorProcessFileReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPSupervisorProcessFileReq build() => _build();

  _$RequestPHPSupervisorProcessFileReq _build() {
    final _$result = _$v ??
        _$RequestPHPSupervisorProcessFileReq._(
          content: content,
          file: BuiltValueNullFieldError.checkNotNull(
              file, r'RequestPHPSupervisorProcessFileReq', 'file'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestPHPSupervisorProcessFileReq', 'id'),
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'RequestPHPSupervisorProcessFileReq', 'xname'),
          operate: BuiltValueNullFieldError.checkNotNull(
              operate, r'RequestPHPSupervisorProcessFileReq', 'operate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
