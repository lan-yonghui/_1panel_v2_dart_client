//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_website_real_ip.g.dart';

/// ResponseWebsiteRealIP
///
/// Properties:
/// * [ipFrom] 
/// * [ipHeader] 
/// * [ipOther] 
/// * [open] 
/// * [websiteID] 
@BuiltValue()
abstract class ResponseWebsiteRealIP implements Built<ResponseWebsiteRealIP, ResponseWebsiteRealIPBuilder> {
  @BuiltValueField(wireName: r'ipFrom')
  String? get ipFrom;

  @BuiltValueField(wireName: r'ipHeader')
  String? get ipHeader;

  @BuiltValueField(wireName: r'ipOther')
  String? get ipOther;

  @BuiltValueField(wireName: r'open')
  bool? get open;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  ResponseWebsiteRealIP._();

  factory ResponseWebsiteRealIP([void updates(ResponseWebsiteRealIPBuilder b)]) = _$ResponseWebsiteRealIP;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseWebsiteRealIPBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseWebsiteRealIP> get serializer => _$ResponseWebsiteRealIPSerializer();
}

class _$ResponseWebsiteRealIPSerializer implements PrimitiveSerializer<ResponseWebsiteRealIP> {
  @override
  final Iterable<Type> types = const [ResponseWebsiteRealIP, _$ResponseWebsiteRealIP];

  @override
  final String wireName = r'ResponseWebsiteRealIP';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseWebsiteRealIP object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.ipFrom != null) {
      yield r'ipFrom';
      yield serializers.serialize(
        object.ipFrom,
        specifiedType: const FullType(String),
      );
    }
    if (object.ipHeader != null) {
      yield r'ipHeader';
      yield serializers.serialize(
        object.ipHeader,
        specifiedType: const FullType(String),
      );
    }
    if (object.ipOther != null) {
      yield r'ipOther';
      yield serializers.serialize(
        object.ipOther,
        specifiedType: const FullType(String),
      );
    }
    if (object.open != null) {
      yield r'open';
      yield serializers.serialize(
        object.open,
        specifiedType: const FullType(bool),
      );
    }
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseWebsiteRealIP object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseWebsiteRealIPBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ipFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipFrom = valueDes;
          break;
        case r'ipHeader':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipHeader = valueDes;
          break;
        case r'ipOther':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipOther = valueDes;
          break;
        case r'open':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.open = valueDes;
          break;
        case r'websiteID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.websiteID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseWebsiteRealIP deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseWebsiteRealIPBuilder();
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

