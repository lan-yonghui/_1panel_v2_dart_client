//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_file_line_content.g.dart';

/// ResponseFileLineContent
///
/// Properties:
/// * [end] 
/// * [lines] 
/// * [path] 
/// * [scope] 
/// * [taskStatus] 
/// * [total] 
/// * [totalLines] 
@BuiltValue()
abstract class ResponseFileLineContent implements Built<ResponseFileLineContent, ResponseFileLineContentBuilder> {
  @BuiltValueField(wireName: r'end')
  bool? get end;

  @BuiltValueField(wireName: r'lines')
  BuiltList<String>? get lines;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'scope')
  String? get scope;

  @BuiltValueField(wireName: r'taskStatus')
  String? get taskStatus;

  @BuiltValueField(wireName: r'total')
  int? get total;

  @BuiltValueField(wireName: r'totalLines')
  int? get totalLines;

  ResponseFileLineContent._();

  factory ResponseFileLineContent([void updates(ResponseFileLineContentBuilder b)]) = _$ResponseFileLineContent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseFileLineContentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseFileLineContent> get serializer => _$ResponseFileLineContentSerializer();
}

class _$ResponseFileLineContentSerializer implements PrimitiveSerializer<ResponseFileLineContent> {
  @override
  final Iterable<Type> types = const [ResponseFileLineContent, _$ResponseFileLineContent];

  @override
  final String wireName = r'ResponseFileLineContent';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseFileLineContent object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.end != null) {
      yield r'end';
      yield serializers.serialize(
        object.end,
        specifiedType: const FullType(bool),
      );
    }
    if (object.lines != null) {
      yield r'lines';
      yield serializers.serialize(
        object.lines,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.scope != null) {
      yield r'scope';
      yield serializers.serialize(
        object.scope,
        specifiedType: const FullType(String),
      );
    }
    if (object.taskStatus != null) {
      yield r'taskStatus';
      yield serializers.serialize(
        object.taskStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
    if (object.totalLines != null) {
      yield r'totalLines';
      yield serializers.serialize(
        object.totalLines,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseFileLineContent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseFileLineContentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'end':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.end = valueDes;
          break;
        case r'lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.lines.replace(valueDes);
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scope = valueDes;
          break;
        case r'taskStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskStatus = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.total = valueDes;
          break;
        case r'totalLines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalLines = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseFileLineContent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseFileLineContentBuilder();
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

