//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_mcp_server_search.g.dart';

/// RequestMcpServerSearch
///
/// Properties:
/// * [xname] 
/// * [page] 
/// * [pageSize] 
/// * [sync_] 
@BuiltValue()
abstract class RequestMcpServerSearch implements Built<RequestMcpServerSearch, RequestMcpServerSearchBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'page')
  int get page;

  @BuiltValueField(wireName: r'pageSize')
  int get pageSize;

  @BuiltValueField(wireName: r'sync')
  bool? get sync_;

  RequestMcpServerSearch._();

  factory RequestMcpServerSearch([void updates(RequestMcpServerSearchBuilder b)]) = _$RequestMcpServerSearch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestMcpServerSearchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestMcpServerSearch> get serializer => _$RequestMcpServerSearchSerializer();
}

class _$RequestMcpServerSearchSerializer implements PrimitiveSerializer<RequestMcpServerSearch> {
  @override
  final Iterable<Type> types = const [RequestMcpServerSearch, _$RequestMcpServerSearch];

  @override
  final String wireName = r'RequestMcpServerSearch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestMcpServerSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.sync_ != null) {
      yield r'sync';
      yield serializers.serialize(
        object.sync_,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestMcpServerSearch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestMcpServerSearchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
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
        case r'sync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sync_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestMcpServerSearch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestMcpServerSearchBuilder();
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

