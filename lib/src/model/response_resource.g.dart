// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_resource.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseResource extends ResponseResource {
  @override
  final JsonObject? detail;
  @override
  final String? xname;
  @override
  final int? resourceID;
  @override
  final String? type;

  factory _$ResponseResource(
          [void Function(ResponseResourceBuilder)? updates]) =>
      (ResponseResourceBuilder()..update(updates))._build();

  _$ResponseResource._({this.detail, this.xname, this.resourceID, this.type})
      : super._();
  @override
  ResponseResource rebuild(void Function(ResponseResourceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseResourceBuilder toBuilder() =>
      ResponseResourceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseResource &&
        detail == other.detail &&
        xname == other.xname &&
        resourceID == other.resourceID &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, detail.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, resourceID.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseResource')
          ..add('detail', detail)
          ..add('xname', xname)
          ..add('resourceID', resourceID)
          ..add('type', type))
        .toString();
  }
}

class ResponseResourceBuilder
    implements Builder<ResponseResource, ResponseResourceBuilder> {
  _$ResponseResource? _$v;

  JsonObject? _detail;
  JsonObject? get detail => _$this._detail;
  set detail(JsonObject? detail) => _$this._detail = detail;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _resourceID;
  int? get resourceID => _$this._resourceID;
  set resourceID(int? resourceID) => _$this._resourceID = resourceID;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  ResponseResourceBuilder() {
    ResponseResource._defaults(this);
  }

  ResponseResourceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _detail = $v.detail;
      _xname = $v.xname;
      _resourceID = $v.resourceID;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseResource other) {
    _$v = other as _$ResponseResource;
  }

  @override
  void update(void Function(ResponseResourceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseResource build() => _build();

  _$ResponseResource _build() {
    final _$result = _$v ??
        _$ResponseResource._(
          detail: detail,
          xname: xname,
          resourceID: resourceID,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
