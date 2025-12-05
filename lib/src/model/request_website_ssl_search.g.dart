// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_website_ssl_search.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RequestWebsiteSSLSearchOrderEnum
    _$requestWebsiteSSLSearchOrderEnum_null_ =
    const RequestWebsiteSSLSearchOrderEnum._('null_');
const RequestWebsiteSSLSearchOrderEnum
    _$requestWebsiteSSLSearchOrderEnum_ascending =
    const RequestWebsiteSSLSearchOrderEnum._('ascending');
const RequestWebsiteSSLSearchOrderEnum
    _$requestWebsiteSSLSearchOrderEnum_descending =
    const RequestWebsiteSSLSearchOrderEnum._('descending');

RequestWebsiteSSLSearchOrderEnum _$requestWebsiteSSLSearchOrderEnumValueOf(
    String name) {
  switch (name) {
    case 'null_':
      return _$requestWebsiteSSLSearchOrderEnum_null_;
    case 'ascending':
      return _$requestWebsiteSSLSearchOrderEnum_ascending;
    case 'descending':
      return _$requestWebsiteSSLSearchOrderEnum_descending;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestWebsiteSSLSearchOrderEnum>
    _$requestWebsiteSSLSearchOrderEnumValues = BuiltSet<
        RequestWebsiteSSLSearchOrderEnum>(const <RequestWebsiteSSLSearchOrderEnum>[
  _$requestWebsiteSSLSearchOrderEnum_null_,
  _$requestWebsiteSSLSearchOrderEnum_ascending,
  _$requestWebsiteSSLSearchOrderEnum_descending,
]);

const RequestWebsiteSSLSearchOrderByEnum
    _$requestWebsiteSSLSearchOrderByEnum_expireDate =
    const RequestWebsiteSSLSearchOrderByEnum._('expireDate');

RequestWebsiteSSLSearchOrderByEnum _$requestWebsiteSSLSearchOrderByEnumValueOf(
    String name) {
  switch (name) {
    case 'expireDate':
      return _$requestWebsiteSSLSearchOrderByEnum_expireDate;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RequestWebsiteSSLSearchOrderByEnum>
    _$requestWebsiteSSLSearchOrderByEnumValues = BuiltSet<
        RequestWebsiteSSLSearchOrderByEnum>(const <RequestWebsiteSSLSearchOrderByEnum>[
  _$requestWebsiteSSLSearchOrderByEnum_expireDate,
]);

Serializer<RequestWebsiteSSLSearchOrderEnum>
    _$requestWebsiteSSLSearchOrderEnumSerializer =
    _$RequestWebsiteSSLSearchOrderEnumSerializer();
Serializer<RequestWebsiteSSLSearchOrderByEnum>
    _$requestWebsiteSSLSearchOrderByEnumSerializer =
    _$RequestWebsiteSSLSearchOrderByEnumSerializer();

class _$RequestWebsiteSSLSearchOrderEnumSerializer
    implements PrimitiveSerializer<RequestWebsiteSSLSearchOrderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'null_': 'null',
    'ascending': 'ascending',
    'descending': 'descending',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'null': 'null_',
    'ascending': 'ascending',
    'descending': 'descending',
  };

  @override
  final Iterable<Type> types = const <Type>[RequestWebsiteSSLSearchOrderEnum];
  @override
  final String wireName = 'RequestWebsiteSSLSearchOrderEnum';

  @override
  Object serialize(
          Serializers serializers, RequestWebsiteSSLSearchOrderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestWebsiteSSLSearchOrderEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestWebsiteSSLSearchOrderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestWebsiteSSLSearchOrderByEnumSerializer
    implements PrimitiveSerializer<RequestWebsiteSSLSearchOrderByEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'expireDate': 'expire_date',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'expire_date': 'expireDate',
  };

  @override
  final Iterable<Type> types = const <Type>[RequestWebsiteSSLSearchOrderByEnum];
  @override
  final String wireName = 'RequestWebsiteSSLSearchOrderByEnum';

  @override
  Object serialize(
          Serializers serializers, RequestWebsiteSSLSearchOrderByEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RequestWebsiteSSLSearchOrderByEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RequestWebsiteSSLSearchOrderByEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RequestWebsiteSSLSearch extends RequestWebsiteSSLSearch {
  @override
  final String? acmeAccountID;
  @override
  final String? domain;
  @override
  final RequestWebsiteSSLSearchOrderEnum order;
  @override
  final RequestWebsiteSSLSearchOrderByEnum orderBy;
  @override
  final int page;
  @override
  final int pageSize;

  factory _$RequestWebsiteSSLSearch(
          [void Function(RequestWebsiteSSLSearchBuilder)? updates]) =>
      (RequestWebsiteSSLSearchBuilder()..update(updates))._build();

  _$RequestWebsiteSSLSearch._(
      {this.acmeAccountID,
      this.domain,
      required this.order,
      required this.orderBy,
      required this.page,
      required this.pageSize})
      : super._();
  @override
  RequestWebsiteSSLSearch rebuild(
          void Function(RequestWebsiteSSLSearchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestWebsiteSSLSearchBuilder toBuilder() =>
      RequestWebsiteSSLSearchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestWebsiteSSLSearch &&
        acmeAccountID == other.acmeAccountID &&
        domain == other.domain &&
        order == other.order &&
        orderBy == other.orderBy &&
        page == other.page &&
        pageSize == other.pageSize;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acmeAccountID.hashCode);
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, orderBy.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestWebsiteSSLSearch')
          ..add('acmeAccountID', acmeAccountID)
          ..add('domain', domain)
          ..add('order', order)
          ..add('orderBy', orderBy)
          ..add('page', page)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class RequestWebsiteSSLSearchBuilder
    implements
        Builder<RequestWebsiteSSLSearch, RequestWebsiteSSLSearchBuilder> {
  _$RequestWebsiteSSLSearch? _$v;

  String? _acmeAccountID;
  String? get acmeAccountID => _$this._acmeAccountID;
  set acmeAccountID(String? acmeAccountID) =>
      _$this._acmeAccountID = acmeAccountID;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  RequestWebsiteSSLSearchOrderEnum? _order;
  RequestWebsiteSSLSearchOrderEnum? get order => _$this._order;
  set order(RequestWebsiteSSLSearchOrderEnum? order) => _$this._order = order;

  RequestWebsiteSSLSearchOrderByEnum? _orderBy;
  RequestWebsiteSSLSearchOrderByEnum? get orderBy => _$this._orderBy;
  set orderBy(RequestWebsiteSSLSearchOrderByEnum? orderBy) =>
      _$this._orderBy = orderBy;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  RequestWebsiteSSLSearchBuilder() {
    RequestWebsiteSSLSearch._defaults(this);
  }

  RequestWebsiteSSLSearchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acmeAccountID = $v.acmeAccountID;
      _domain = $v.domain;
      _order = $v.order;
      _orderBy = $v.orderBy;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestWebsiteSSLSearch other) {
    _$v = other as _$RequestWebsiteSSLSearch;
  }

  @override
  void update(void Function(RequestWebsiteSSLSearchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestWebsiteSSLSearch build() => _build();

  _$RequestWebsiteSSLSearch _build() {
    final _$result = _$v ??
        _$RequestWebsiteSSLSearch._(
          acmeAccountID: acmeAccountID,
          domain: domain,
          order: BuiltValueNullFieldError.checkNotNull(
              order, r'RequestWebsiteSSLSearch', 'order'),
          orderBy: BuiltValueNullFieldError.checkNotNull(
              orderBy, r'RequestWebsiteSSLSearch', 'orderBy'),
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'RequestWebsiteSSLSearch', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'RequestWebsiteSSLSearch', 'pageSize'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
