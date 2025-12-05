//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/response_mcp_server_dto.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_mcp_servers_res.g.dart';

/// ResponseMcpServersRes
///
/// Properties:
/// * [items] 
/// * [total] 
@BuiltValue()
abstract class ResponseMcpServersRes implements Built<ResponseMcpServersRes, ResponseMcpServersResBuilder> {
  @BuiltValueField(wireName: r'items')
  BuiltList<ResponseMcpServerDTO>? get items;

  @BuiltValueField(wireName: r'total')
  int? get total;

  ResponseMcpServersRes._();

  factory ResponseMcpServersRes([void updates(ResponseMcpServersResBuilder b)]) = _$ResponseMcpServersRes;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseMcpServersResBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseMcpServersRes> get serializer => _$ResponseMcpServersResSerializer();
}

class _$ResponseMcpServersResSerializer implements PrimitiveSerializer<ResponseMcpServersRes> {
  @override
  final Iterable<Type> types = const [ResponseMcpServersRes, _$ResponseMcpServersRes];

  @override
  final String wireName = r'ResponseMcpServersRes';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseMcpServersRes object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType(BuiltList, [FullType(ResponseMcpServerDTO)]),
      );
    }
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseMcpServersRes object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseMcpServersResBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseMcpServerDTO)]),
          ) as BuiltList<ResponseMcpServerDTO>;
          result.items.replace(valueDes);
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.total = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseMcpServersRes deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseMcpServersResBuilder();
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

