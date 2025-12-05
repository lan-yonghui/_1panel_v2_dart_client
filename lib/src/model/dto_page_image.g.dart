// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dto_page_image.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DtoPageImageOrderEnum _$dtoPageImageOrderEnum_null_ =
    const DtoPageImageOrderEnum._('null_');
const DtoPageImageOrderEnum _$dtoPageImageOrderEnum_ascending =
    const DtoPageImageOrderEnum._('ascending');
const DtoPageImageOrderEnum _$dtoPageImageOrderEnum_descending =
    const DtoPageImageOrderEnum._('descending');

DtoPageImageOrderEnum _$dtoPageImageOrderEnumValueOf(String name) {
  switch (name) {
    case 'null_':
      return _$dtoPageImageOrderEnum_null_;
    case 'ascending':
      return _$dtoPageImageOrderEnum_ascending;
    case 'descending':
      return _$dtoPageImageOrderEnum_descending;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoPageImageOrderEnum> _$dtoPageImageOrderEnumValues =
    BuiltSet<DtoPageImageOrderEnum>(const <DtoPageImageOrderEnum>[
  _$dtoPageImageOrderEnum_null_,
  _$dtoPageImageOrderEnum_ascending,
  _$dtoPageImageOrderEnum_descending,
]);

const DtoPageImageOrderByEnum _$dtoPageImageOrderByEnum_size =
    const DtoPageImageOrderByEnum._('size');
const DtoPageImageOrderByEnum _$dtoPageImageOrderByEnum_tags =
    const DtoPageImageOrderByEnum._('tags');
const DtoPageImageOrderByEnum _$dtoPageImageOrderByEnum_createdAt =
    const DtoPageImageOrderByEnum._('createdAt');
const DtoPageImageOrderByEnum _$dtoPageImageOrderByEnum_isUsed =
    const DtoPageImageOrderByEnum._('isUsed');

DtoPageImageOrderByEnum _$dtoPageImageOrderByEnumValueOf(String name) {
  switch (name) {
    case 'size':
      return _$dtoPageImageOrderByEnum_size;
    case 'tags':
      return _$dtoPageImageOrderByEnum_tags;
    case 'createdAt':
      return _$dtoPageImageOrderByEnum_createdAt;
    case 'isUsed':
      return _$dtoPageImageOrderByEnum_isUsed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<DtoPageImageOrderByEnum> _$dtoPageImageOrderByEnumValues =
    BuiltSet<DtoPageImageOrderByEnum>(const <DtoPageImageOrderByEnum>[
  _$dtoPageImageOrderByEnum_size,
  _$dtoPageImageOrderByEnum_tags,
  _$dtoPageImageOrderByEnum_createdAt,
  _$dtoPageImageOrderByEnum_isUsed,
]);

Serializer<DtoPageImageOrderEnum> _$dtoPageImageOrderEnumSerializer =
    _$DtoPageImageOrderEnumSerializer();
Serializer<DtoPageImageOrderByEnum> _$dtoPageImageOrderByEnumSerializer =
    _$DtoPageImageOrderByEnumSerializer();

class _$DtoPageImageOrderEnumSerializer
    implements PrimitiveSerializer<DtoPageImageOrderEnum> {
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
  final Iterable<Type> types = const <Type>[DtoPageImageOrderEnum];
  @override
  final String wireName = 'DtoPageImageOrderEnum';

  @override
  Object serialize(Serializers serializers, DtoPageImageOrderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoPageImageOrderEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoPageImageOrderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoPageImageOrderByEnumSerializer
    implements PrimitiveSerializer<DtoPageImageOrderByEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'size': 'size',
    'tags': 'tags',
    'createdAt': 'createdAt',
    'isUsed': 'isUsed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'size': 'size',
    'tags': 'tags',
    'createdAt': 'createdAt',
    'isUsed': 'isUsed',
  };

  @override
  final Iterable<Type> types = const <Type>[DtoPageImageOrderByEnum];
  @override
  final String wireName = 'DtoPageImageOrderByEnum';

  @override
  Object serialize(Serializers serializers, DtoPageImageOrderByEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DtoPageImageOrderByEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DtoPageImageOrderByEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DtoPageImage extends DtoPageImage {
  @override
  final String? xname;
  @override
  final DtoPageImageOrderEnum order;
  @override
  final DtoPageImageOrderByEnum orderBy;
  @override
  final int page;
  @override
  final int pageSize;

  factory _$DtoPageImage([void Function(DtoPageImageBuilder)? updates]) =>
      (DtoPageImageBuilder()..update(updates))._build();

  _$DtoPageImage._(
      {this.xname,
      required this.order,
      required this.orderBy,
      required this.page,
      required this.pageSize})
      : super._();
  @override
  DtoPageImage rebuild(void Function(DtoPageImageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DtoPageImageBuilder toBuilder() => DtoPageImageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DtoPageImage &&
        xname == other.xname &&
        order == other.order &&
        orderBy == other.orderBy &&
        page == other.page &&
        pageSize == other.pageSize;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, orderBy.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DtoPageImage')
          ..add('xname', xname)
          ..add('order', order)
          ..add('orderBy', orderBy)
          ..add('page', page)
          ..add('pageSize', pageSize))
        .toString();
  }
}

class DtoPageImageBuilder
    implements Builder<DtoPageImage, DtoPageImageBuilder> {
  _$DtoPageImage? _$v;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  DtoPageImageOrderEnum? _order;
  DtoPageImageOrderEnum? get order => _$this._order;
  set order(DtoPageImageOrderEnum? order) => _$this._order = order;

  DtoPageImageOrderByEnum? _orderBy;
  DtoPageImageOrderByEnum? get orderBy => _$this._orderBy;
  set orderBy(DtoPageImageOrderByEnum? orderBy) => _$this._orderBy = orderBy;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  DtoPageImageBuilder() {
    DtoPageImage._defaults(this);
  }

  DtoPageImageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _xname = $v.xname;
      _order = $v.order;
      _orderBy = $v.orderBy;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DtoPageImage other) {
    _$v = other as _$DtoPageImage;
  }

  @override
  void update(void Function(DtoPageImageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DtoPageImage build() => _build();

  _$DtoPageImage _build() {
    final _$result = _$v ??
        _$DtoPageImage._(
          xname: xname,
          order: BuiltValueNullFieldError.checkNotNull(
              order, r'DtoPageImage', 'order'),
          orderBy: BuiltValueNullFieldError.checkNotNull(
              orderBy, r'DtoPageImage', 'orderBy'),
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'DtoPageImage', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'DtoPageImage', 'pageSize'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
