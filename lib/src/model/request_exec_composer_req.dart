//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'request_exec_composer_req.g.dart';

/// RequestExecComposerReq
///
/// Properties:
/// * [command] 
/// * [dir] 
/// * [extCommand] 
/// * [mirror] 
/// * [taskID] 
/// * [user] 
/// * [websiteID] 
@BuiltValue()
abstract class RequestExecComposerReq implements Built<RequestExecComposerReq, RequestExecComposerReqBuilder> {
  @BuiltValueField(wireName: r'command')
  String get command;

  @BuiltValueField(wireName: r'dir')
  String get dir;

  @BuiltValueField(wireName: r'extCommand')
  String? get extCommand;

  @BuiltValueField(wireName: r'mirror')
  String get mirror;

  @BuiltValueField(wireName: r'taskID')
  String get taskID;

  @BuiltValueField(wireName: r'user')
  String get user;

  @BuiltValueField(wireName: r'websiteID')
  int get websiteID;

  RequestExecComposerReq._();

  factory RequestExecComposerReq([void updates(RequestExecComposerReqBuilder b)]) = _$RequestExecComposerReq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RequestExecComposerReqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RequestExecComposerReq> get serializer => _$RequestExecComposerReqSerializer();
}

class _$RequestExecComposerReqSerializer implements PrimitiveSerializer<RequestExecComposerReq> {
  @override
  final Iterable<Type> types = const [RequestExecComposerReq, _$RequestExecComposerReq];

  @override
  final String wireName = r'RequestExecComposerReq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RequestExecComposerReq object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'command';
    yield serializers.serialize(
      object.command,
      specifiedType: const FullType(String),
    );
    yield r'dir';
    yield serializers.serialize(
      object.dir,
      specifiedType: const FullType(String),
    );
    if (object.extCommand != null) {
      yield r'extCommand';
      yield serializers.serialize(
        object.extCommand,
        specifiedType: const FullType(String),
      );
    }
    yield r'mirror';
    yield serializers.serialize(
      object.mirror,
      specifiedType: const FullType(String),
    );
    yield r'taskID';
    yield serializers.serialize(
      object.taskID,
      specifiedType: const FullType(String),
    );
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(String),
    );
    yield r'websiteID';
    yield serializers.serialize(
      object.websiteID,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RequestExecComposerReq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RequestExecComposerReqBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'command':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.command = valueDes;
          break;
        case r'dir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dir = valueDes;
          break;
        case r'extCommand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.extCommand = valueDes;
          break;
        case r'mirror':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mirror = valueDes;
          break;
        case r'taskID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskID = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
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
  RequestExecComposerReq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RequestExecComposerReqBuilder();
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

