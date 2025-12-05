//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_php_supervisor_process_file_req.g.dart';

/// RequestPHPSupervisorProcessFileReq
///
/// Properties:
/// * [content] 
/// * [file] 
/// * [id] 
/// * [xname] 
/// * [operate] 
@BuiltValue()
abstract class RequestPHPSupervisorProcessFileReq implements Built<RequestPHPSupervisorProcessFileReq, RequestPHPSupervisorProcessFileReqBuilder> {
  @BuiltValueField(wireName: r'content')
  String? get content;

  @BuiltValueField(wireName: r'file')
  RequestPHPSupervisorProcessFileReqFileEnum get file;
  // enum fileEnum {  out.log,  err.log,  config,  };

  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'operate')
  RequestPHPSupervisorProcessFileReqOperateEnum get operate;
  // enum operateEnum {  get,  clear,  update,  };

  RequestPHPSupervisorProcessFileReq._();

  factory RequestPHPSupervisorProcessFileReq([void updates(RequestPHPSupervisorProcessFileReqBuilder b)]) = _$RequestPHPSupervisorProcessFileReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestPHPSupervisorProcessFileReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestPHPSupervisorProcessFileReq> get serializer => _$RequestPHPSupervisorProcessFileReqSerializer();
}

class _$RequestPHPSupervisorProcessFileReqSerializer implements PrimitiveSerializer<RequestPHPSupervisorProcessFileReq> {
  @override
  final Iterable<Type> types = const [RequestPHPSupervisorProcessFileReq, _$RequestPHPSupervisorProcessFileReq];

  @override
  final String wireName = r'RequestPHPSupervisorProcessFileReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestPHPSupervisorProcessFileReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.content != null) {
      yield r'content';
      yield serializers.serialize(
        object.content,
        specifiedType: const FullType(String),
      );
    }
    yield r'file';
    yield serializers.serialize(
      object.file,
      specifiedType: const FullType(RequestPHPSupervisorProcessFileReqFileEnum),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(RequestPHPSupervisorProcessFileReqOperateEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestPHPSupervisorProcessFileReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestPHPSupervisorProcessFileReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'content':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.content = valueDes;
          break;
        case r'file':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestPHPSupervisorProcessFileReqFileEnum),
          ) as RequestPHPSupervisorProcessFileReqFileEnum;
          result.file = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'operate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RequestPHPSupervisorProcessFileReqOperateEnum),
          ) as RequestPHPSupervisorProcessFileReqOperateEnum;
          result.operate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestPHPSupervisorProcessFileReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestPHPSupervisorProcessFileReqBuilder();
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

class RequestPHPSupervisorProcessFileReqFileEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'out.log')
  static const RequestPHPSupervisorProcessFileReqFileEnum outPeriodLog = _$requestPHPSupervisorProcessFileReqFileEnum_outPeriodLog;
  @BuiltValueEnumConst(wireName: r'err.log')
  static const RequestPHPSupervisorProcessFileReqFileEnum errPeriodLog = _$requestPHPSupervisorProcessFileReqFileEnum_errPeriodLog;
  @BuiltValueEnumConst(wireName: r'config')
  static const RequestPHPSupervisorProcessFileReqFileEnum config = _$requestPHPSupervisorProcessFileReqFileEnum_config;

  static Serializer<RequestPHPSupervisorProcessFileReqFileEnum> get serializer => _$requestPHPSupervisorProcessFileReqFileEnumSerializer;

  const RequestPHPSupervisorProcessFileReqFileEnum._(String name): super(name);

  static BuiltSet<RequestPHPSupervisorProcessFileReqFileEnum> get values => _$requestPHPSupervisorProcessFileReqFileEnumValues;
  static RequestPHPSupervisorProcessFileReqFileEnum valueOf(String name) => _$requestPHPSupervisorProcessFileReqFileEnumValueOf(name);
}

class RequestPHPSupervisorProcessFileReqOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'get')
  static const RequestPHPSupervisorProcessFileReqOperateEnum get_ = _$requestPHPSupervisorProcessFileReqOperateEnum_get_;
  @BuiltValueEnumConst(wireName: r'clear')
  static const RequestPHPSupervisorProcessFileReqOperateEnum clear = _$requestPHPSupervisorProcessFileReqOperateEnum_clear;
  @BuiltValueEnumConst(wireName: r'update')
  static const RequestPHPSupervisorProcessFileReqOperateEnum xupdate = _$requestPHPSupervisorProcessFileReqOperateEnum_xupdate;

  static Serializer<RequestPHPSupervisorProcessFileReqOperateEnum> get serializer => _$requestPHPSupervisorProcessFileReqOperateEnumSerializer;

  const RequestPHPSupervisorProcessFileReqOperateEnum._(String name): super(name);

  static BuiltSet<RequestPHPSupervisorProcessFileReqOperateEnum> get values => _$requestPHPSupervisorProcessFileReqOperateEnumValues;
  static RequestPHPSupervisorProcessFileReqOperateEnum valueOf(String name) => _$requestPHPSupervisorProcessFileReqOperateEnumValueOf(name);
}

