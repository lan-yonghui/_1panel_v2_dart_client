// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_mcp_servers_res.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseMcpServersRes extends ResponseMcpServersRes {
  @override
  final BuiltList<ResponseMcpServerDTO>? items;
  @override
  final int? total;

  factory _$ResponseMcpServersRes(
          [void Function(ResponseMcpServersResBuilder)? updates]) =>
      (ResponseMcpServersResBuilder()..update(updates))._build();

  _$ResponseMcpServersRes._({this.items, this.total}) : super._();
  @override
  ResponseMcpServersRes rebuild(
          void Function(ResponseMcpServersResBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseMcpServersResBuilder toBuilder() =>
      ResponseMcpServersResBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseMcpServersRes &&
        items == other.items &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseMcpServersRes')
          ..add('items', items)
          ..add('total', total))
        .toString();
  }
}

class ResponseMcpServersResBuilder
    implements Builder<ResponseMcpServersRes, ResponseMcpServersResBuilder> {
  _$ResponseMcpServersRes? _$v;

  ListBuilder<ResponseMcpServerDTO>? _items;
  ListBuilder<ResponseMcpServerDTO> get items =>
      _$this._items ??= ListBuilder<ResponseMcpServerDTO>();
  set items(ListBuilder<ResponseMcpServerDTO>? items) => _$this._items = items;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  ResponseMcpServersResBuilder() {
    ResponseMcpServersRes._defaults(this);
  }

  ResponseMcpServersResBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items?.toBuilder();
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseMcpServersRes other) {
    _$v = other as _$ResponseMcpServersRes;
  }

  @override
  void update(void Function(ResponseMcpServersResBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseMcpServersRes build() => _build();

  _$ResponseMcpServersRes _build() {
    _$ResponseMcpServersRes _$result;
    try {
      _$result = _$v ??
          _$ResponseMcpServersRes._(
            items: _items?.build(),
            total: total,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResponseMcpServersRes', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
