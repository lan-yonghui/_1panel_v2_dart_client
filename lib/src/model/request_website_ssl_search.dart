//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_website_ssl_search.g.dart';

/// RequestWebsiteSSLSearch
///
/// Properties:
/// * [acmeAccountID] 
/// * [domain] 
/// * [order] 
/// * [orderBy] 
/// * [page] 
/// * [pageSize] 
@BuiltValue()
abstract class RequestWebsiteSSLSearch implements Built<RequestWebsiteSSLSearch, RequestWebsiteSSLSearchBuilder> {
  @BuiltValueField(wireName: r'acmeAccountID')
  String? get acmeAccountID;

  @BuiltValueField(wireName: r'domain')
  String? get domain;

  @BuiltValueField(wireName: r'order')
  RequestWebsiteSSLSearchOrderEnum get order;
  // enum orderEnum {  null,  ascending,  descending,  };

  @BuiltValueField(wireName: r'orderBy')
  RequestWebsiteSSLSearchOrderByEnum get orderBy;
  // enum orderByEnum {  expire_date,  };

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'pageSize')
  int get pageSize;

  RequestWebsiteSSLSearch._();

  factory RequestWebsiteSSLSearch([void updates(RequestWebsiteSSLSearchBuilder b)]) = _$RequestWebsiteSSLSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestWebsiteSSLSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestWebsiteSSLSearch> get serializer => _$RequestWebsiteSSLSearchSerializer();
}

class _$RequestWebsiteSSLSearchSerializer implements PrimitiveSerializer<RequestWebsiteSSLSearch> {
  @override
  final Iterable<Type> types = const [RequestWebsiteSSLSearch, _$RequestWebsiteSSLSearch];

  @override
  final String wireName = r'RequestWebsiteSSLSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestWebsiteSSLSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.acmeAccountID != null) {
      yield r'acmeAccountID';
      yield serializers.serialize(
        object.acmeAccountID,
        specifiedType: const FullType(String),
      );
    }
    if (object.domain != null) {
      yield r'domain';
      yield serializers.serialize(
        object.domain,
        specifiedType: const FullType(String),
      );
    }
    yield r'order';
    yield serializers.serialize(
      object.order,
      specifiedType: const FullType(RequestWebsiteSSLSearchOrderEnum),
    );
    yield r'orderBy';
    yield serializers.serialize(
      object.orderBy,
      specifiedType: const FullType(RequestWebsiteSSLSearchOrderByEnum),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(int),
    );
    yield r'pageSize';
    yield serializers.serialize(
      object.pageSize,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestWebsiteSSLSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestWebsiteSSLSearchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acmeAccountID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.acmeAccountID = valueDes;
          break;
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.domain = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestWebsiteSSLSearchOrderEnum),
          ) as RequestWebsiteSSLSearchOrderEnum;
          result.order = valueDes;
          break;
        case r'orderBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestWebsiteSSLSearchOrderByEnum),
          ) as RequestWebsiteSSLSearchOrderByEnum;
          result.orderBy = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.page = valueDes;
          break;
        case r'pageSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.pageSize = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestWebsiteSSLSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestWebsiteSSLSearchBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class RequestWebsiteSSLSearchOrderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'null')
  static const RequestWebsiteSSLSearchOrderEnum null_ = _$requestWebsiteSSLSearchOrderEnum_null_;
  @BuiltValueEnumConst(wireName: r'ascending')
  static const RequestWebsiteSSLSearchOrderEnum ascending = _$requestWebsiteSSLSearchOrderEnum_ascending;
  @BuiltValueEnumConst(wireName: r'descending')
  static const RequestWebsiteSSLSearchOrderEnum descending = _$requestWebsiteSSLSearchOrderEnum_descending;

  static Serializer<RequestWebsiteSSLSearchOrderEnum> get serializer => _$requestWebsiteSSLSearchOrderEnumSerializer;

  const RequestWebsiteSSLSearchOrderEnum._(String name): super(name);

  static BuiltSet<RequestWebsiteSSLSearchOrderEnum> get values => _$requestWebsiteSSLSearchOrderEnumValues;
  static RequestWebsiteSSLSearchOrderEnum valueOf(String name) => _$requestWebsiteSSLSearchOrderEnumValueOf(name);
}

class RequestWebsiteSSLSearchOrderByEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'expire_date')
  static const RequestWebsiteSSLSearchOrderByEnum expireDate = _$requestWebsiteSSLSearchOrderByEnum_expireDate;

  static Serializer<RequestWebsiteSSLSearchOrderByEnum> get serializer => _$requestWebsiteSSLSearchOrderByEnumSerializer;

  const RequestWebsiteSSLSearchOrderByEnum._(String name): super(name);

  static BuiltSet<RequestWebsiteSSLSearchOrderByEnum> get values => _$requestWebsiteSSLSearchOrderByEnumValues;
  static RequestWebsiteSSLSearchOrderByEnum valueOf(String name) => _$requestWebsiteSSLSearchOrderByEnumValueOf(name);
}

