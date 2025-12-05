// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_file_update.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPFileUpdate extends RequestPHPFileUpdate {
  @override
  final String content;
  @override
  final int id;
  @override
  final String type;

  factory _$RequestPHPFileUpdate(
          [void Function(RequestPHPFileUpdateBuilder)? updates]) =>
      (RequestPHPFileUpdateBuilder()..update(updates))._build();

  _$RequestPHPFileUpdate._(
      {required this.content, required this.id, required this.type})
      : super._();
  @override
  RequestPHPFileUpdate rebuild(
          void Function(RequestPHPFileUpdateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPFileUpdateBuilder toBuilder() =>
      RequestPHPFileUpdateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPFileUpdate &&
        content == other.content &&
        id == other.id &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, content.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPFileUpdate')
          ..add('content', content)
          ..add('id', id)
          ..add('type', type))
        .toString();
  }
}

class RequestPHPFileUpdateBuilder
    implements Builder<RequestPHPFileUpdate, RequestPHPFileUpdateBuilder> {
  _$RequestPHPFileUpdate? _$v;

  String? _content;
  String? get content => _$this._content;
  set content(String? content) => _$this._content = content;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  RequestPHPFileUpdateBuilder() {
    RequestPHPFileUpdate._defaults(this);
  }

  RequestPHPFileUpdateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _content = $v.content;
      _id = $v.id;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPFileUpdate other) {
    _$v = other as _$RequestPHPFileUpdate;
  }

  @override
  void update(void Function(RequestPHPFileUpdateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPFileUpdate build() => _build();

  _$RequestPHPFileUpdate _build() {
    final _$result = _$v ??
        _$RequestPHPFileUpdate._(
          content: BuiltValueNullFieldError.checkNotNull(
              content, r'RequestPHPFileUpdate', 'content'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'RequestPHPFileUpdate', 'id'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'RequestPHPFileUpdate', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
