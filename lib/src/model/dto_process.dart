//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_process.g.dart';

/// DtoProcess
///
/// Properties:
/// * [cmd] 
/// * [memory] 
/// * [xname] 
/// * [percent] 
/// * [pid] 
/// * [user] 
@BuiltValue()
abstract class DtoProcess implements Built<DtoProcess, DtoProcessBuilder> {
  @BuiltValueField(wireName: r'cmd')
  String? get cmd;

  @BuiltValueField(wireName: r'memory')
  int? get memory;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'percent')
  num? get percent;

  @BuiltValueField(wireName: r'pid')
  int? get pid;

  @BuiltValueField(wireName: r'user')
  String? get user;

  DtoProcess._();

  factory DtoProcess([void updates(DtoProcessBuilder b)]) = _$DtoProcess;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoProcessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoProcess> get serializer => _$DtoProcessSerializer();
}

class _$DtoProcessSerializer implements PrimitiveSerializer<DtoProcess> {
  @override
  final Iterable<Type> types = const [DtoProcess, _$DtoProcess];

  @override
  final String wireName = r'DtoProcess';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cmd != null) {
      yield r'cmd';
      yield serializers.serialize(
        object.cmd,
        specifiedType: const FullType(String),
      );
    }
    if (object.memory != null) {
      yield r'memory';
      yield serializers.serialize(
        object.memory,
        specifiedType: const FullType(int),
      );
    }
    if (object.xname != null) {
      yield r'name';
      yield serializers.serialize(
        object.xname,
        specifiedType: const FullType(String),
      );
    }
    if (object.percent != null) {
      yield r'percent';
      yield serializers.serialize(
        object.percent,
        specifiedType: const FullType(num),
      );
    }
    if (object.pid != null) {
      yield r'pid';
      yield serializers.serialize(
        object.pid,
        specifiedType: const FullType(int),
      );
    }
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoProcess object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoProcessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cmd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cmd = valueDes;
          break;
        case r'memory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.memory = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'percent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.percent = valueDes;
          break;
        case r'pid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.pid = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.user = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoProcess deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoProcessBuilder();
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

