//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_php_extension_install_req.g.dart';

/// RequestPHPExtensionInstallReq
///
/// Properties:
/// * [ID] 
/// * [xname] 
/// * [taskID] 
@BuiltValue()
abstract class RequestPHPExtensionInstallReq implements Built<RequestPHPExtensionInstallReq, RequestPHPExtensionInstallReqBuilder> {
  @BuiltValueField(wireName: r'ID')
  int get ID;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  RequestPHPExtensionInstallReq._();

  factory RequestPHPExtensionInstallReq([void updates(RequestPHPExtensionInstallReqBuilder b)]) = _$RequestPHPExtensionInstallReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestPHPExtensionInstallReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestPHPExtensionInstallReq> get serializer => _$RequestPHPExtensionInstallReqSerializer();
}

class _$RequestPHPExtensionInstallReqSerializer implements PrimitiveSerializer<RequestPHPExtensionInstallReq> {
  @override
  final Iterable<Type> types = const [RequestPHPExtensionInstallReq, _$RequestPHPExtensionInstallReq];

  @override
  final String wireName = r'RequestPHPExtensionInstallReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestPHPExtensionInstallReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'ID';
    yield serializers.serialize(
      object.ID,
      specifiedType: const FullType(int),
    );
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    if (object.taskID != null) {
      yield r'taskID';
      yield serializers.serialize(
        object.taskID,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestPHPExtensionInstallReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestPHPExtensionInstallReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ID = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestPHPExtensionInstallReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestPHPExtensionInstallReqBuilder();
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

