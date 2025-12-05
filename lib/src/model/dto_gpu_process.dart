//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_gpu_process.g.dart';

/// DtoGPUProcess
///
/// Properties:
/// * [pid] 
/// * [processName] 
/// * [type] 
/// * [usedMemory] 
@BuiltValue()
abstract class DtoGPUProcess implements Built<DtoGPUProcess, DtoGPUProcessBuilder> {
  @BuiltValueField(wireName: r'pid')
  String? get pid;

  @BuiltValueField(wireName: r'processName')
  String? get processName;

  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'usedMemory')
  String? get usedMemory;

  DtoGPUProcess._();

  factory DtoGPUProcess([void updates(DtoGPUProcessBuilder b)]) = _$DtoGPUProcess;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoGPUProcessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoGPUProcess> get serializer => _$DtoGPUProcessSerializer();
}

class _$DtoGPUProcessSerializer implements PrimitiveSerializer<DtoGPUProcess> {
  @override
  final Iterable<Type> types = const [DtoGPUProcess, _$DtoGPUProcess];

  @override
  final String wireName = r'DtoGPUProcess';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoGPUProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.pid != null) {
      yield r'pid';
      yield serializers.serialize(
        object.pid,
        specifiedType: const FullType(String),
      );
    }
    if (object.processName != null) {
      yield r'processName';
      yield serializers.serialize(
        object.processName,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
    if (object.usedMemory != null) {
      yield r'usedMemory';
      yield serializers.serialize(
        object.usedMemory,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoGPUProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoGPUProcessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'pid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pid = valueDes;
          break;
        case r'processName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.processName = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        case r'usedMemory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.usedMemory = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoGPUProcess deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoGPUProcessBuilder();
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

