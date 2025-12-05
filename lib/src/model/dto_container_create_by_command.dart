//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_container_create_by_command.g.dart';

/// DtoContainerCreateByCommand
///
/// Properties:
/// * [command] 
/// * [taskID] 
@BuiltValue()
abstract class DtoContainerCreateByCommand implements Built<DtoContainerCreateByCommand, DtoContainerCreateByCommandBuilder> {
  @BuiltValueField(wireName: r'command')
  String? get command;

  @BuiltValueField(wireName: r'taskID')
  String? get taskID;

  DtoContainerCreateByCommand._();

  factory DtoContainerCreateByCommand([void updates(DtoContainerCreateByCommandBuilder b)]) = _$DtoContainerCreateByCommand;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoContainerCreateByCommandBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoContainerCreateByCommand> get serializer => _$DtoContainerCreateByCommandSerializer();
}

class _$DtoContainerCreateByCommandSerializer implements PrimitiveSerializer<DtoContainerCreateByCommand> {
  @override
  final Iterable<Type> types = const [DtoContainerCreateByCommand, _$DtoContainerCreateByCommand];

  @override
  final String wireName = r'DtoContainerCreateByCommand';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoContainerCreateByCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.command != null) {
      yield r'command';
      yield serializers.serialize(
        object.command,
        specifiedType: const FullType(String),
      );
    }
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
    DtoContainerCreateByCommand object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoContainerCreateByCommandBuilder result,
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
  DtoContainerCreateByCommand deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoContainerCreateByCommandBuilder();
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

