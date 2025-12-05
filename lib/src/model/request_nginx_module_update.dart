//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_nginx_module_update.g.dart';

/// RequestNginxModuleUpdate
///
/// Properties:
/// * [enable] 
/// * [xname] 
/// * [operate] 
/// * [packages] 
/// * [params] 
/// * [script] 
@BuiltValue()
abstract class RequestNginxModuleUpdate implements Built<RequestNginxModuleUpdate, RequestNginxModuleUpdateBuilder> {
  @BuiltValueField(wireName: r'enable')
  bool? get enable;

  @BuiltValueField(wireName: r'name')
  String get xname;

  @BuiltValueField(wireName: r'operate')
  RequestNginxModuleUpdateOperateEnum get operate;
  // enum operateEnum {  create,  delete,  update,  };

  @BuiltValueField(wireName: r'packages')
  String? get packages;

  @BuiltValueField(wireName: r'params')
  String? get params;

  @BuiltValueField(wireName: r'script')
  String? get script;

  RequestNginxModuleUpdate._();

  factory RequestNginxModuleUpdate([void updates(RequestNginxModuleUpdateBuilder b)]) = _$RequestNginxModuleUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestNginxModuleUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestNginxModuleUpdate> get serializer => _$RequestNginxModuleUpdateSerializer();
}

class _$RequestNginxModuleUpdateSerializer implements PrimitiveSerializer<RequestNginxModuleUpdate> {
  @override
  final Iterable<Type> types = const [RequestNginxModuleUpdate, _$RequestNginxModuleUpdate];

  @override
  final String wireName = r'RequestNginxModuleUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestNginxModuleUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.enable != null) {
      yield r'enable';
      yield serializers.serialize(
        object.enable,
        specifiedType: const FullType(bool),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.xname,
      specifiedType: const FullType(String),
    );
    yield r'operate';
    yield serializers.serialize(
      object.operate,
      specifiedType: const FullType(RequestNginxModuleUpdateOperateEnum),
    );
    if (object.packages != null) {
      yield r'packages';
      yield serializers.serialize(
        object.packages,
        specifiedType: const FullType(String),
      );
    }
    if (object.params != null) {
      yield r'params';
      yield serializers.serialize(
        object.params,
        specifiedType: const FullType(String),
      );
    }
    if (object.script != null) {
      yield r'script';
      yield serializers.serialize(
        object.script,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestNginxModuleUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestNginxModuleUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'enable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enable = valueDes;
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
            specifiedType: const FullType(RequestNginxModuleUpdateOperateEnum),
          ) as RequestNginxModuleUpdateOperateEnum;
          result.operate = valueDes;
          break;
        case r'packages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.packages = valueDes;
          break;
        case r'params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.params = valueDes;
          break;
        case r'script':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.script = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RequestNginxModuleUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestNginxModuleUpdateBuilder();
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

class RequestNginxModuleUpdateOperateEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'create')
  static const RequestNginxModuleUpdateOperateEnum create = _$requestNginxModuleUpdateOperateEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const RequestNginxModuleUpdateOperateEnum delete = _$requestNginxModuleUpdateOperateEnum_delete;
  @BuiltValueEnumConst(wireName: r'update')
  static const RequestNginxModuleUpdateOperateEnum xupdate = _$requestNginxModuleUpdateOperateEnum_xupdate;

  static Serializer<RequestNginxModuleUpdateOperateEnum> get serializer => _$requestNginxModuleUpdateOperateEnumSerializer;

  const RequestNginxModuleUpdateOperateEnum._(String name): super(name);

  static BuiltSet<RequestNginxModuleUpdateOperateEnum> get values => _$requestNginxModuleUpdateOperateEnumValues;
  static RequestNginxModuleUpdateOperateEnum valueOf(String name) => _$requestNginxModuleUpdateOperateEnumValueOf(name);
}

