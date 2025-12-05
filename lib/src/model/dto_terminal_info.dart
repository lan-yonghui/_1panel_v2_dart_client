//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_terminal_info.g.dart';

/// DtoTerminalInfo
///
/// Properties:
/// * [cursorBlink] 
/// * [cursorStyle] 
/// * [fontSize] 
/// * [letterSpacing] 
/// * [lineHeight] 
/// * [scrollSensitivity] 
/// * [scrollback] 
@BuiltValue()
abstract class DtoTerminalInfo implements Built<DtoTerminalInfo, DtoTerminalInfoBuilder> {
  @BuiltValueField(wireName: r'cursorBlink')
  String? get cursorBlink;

  @BuiltValueField(wireName: r'cursorStyle')
  String? get cursorStyle;

  @BuiltValueField(wireName: r'fontSize')
  String? get fontSize;

  @BuiltValueField(wireName: r'letterSpacing')
  String? get letterSpacing;

  @BuiltValueField(wireName: r'lineHeight')
  String? get lineHeight;

  @BuiltValueField(wireName: r'scrollSensitivity')
  String? get scrollSensitivity;

  @BuiltValueField(wireName: r'scrollback')
  String? get scrollback;

  DtoTerminalInfo._();

  factory DtoTerminalInfo([void updates(DtoTerminalInfoBuilder b)]) = _$DtoTerminalInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoTerminalInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoTerminalInfo> get serializer => _$DtoTerminalInfoSerializer();
}

class _$DtoTerminalInfoSerializer implements PrimitiveSerializer<DtoTerminalInfo> {
  @override
  final Iterable<Type> types = const [DtoTerminalInfo, _$DtoTerminalInfo];

  @override
  final String wireName = r'DtoTerminalInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoTerminalInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cursorBlink != null) {
      yield r'cursorBlink';
      yield serializers.serialize(
        object.cursorBlink,
        specifiedType: const FullType(String),
      );
    }
    if (object.cursorStyle != null) {
      yield r'cursorStyle';
      yield serializers.serialize(
        object.cursorStyle,
        specifiedType: const FullType(String),
      );
    }
    if (object.fontSize != null) {
      yield r'fontSize';
      yield serializers.serialize(
        object.fontSize,
        specifiedType: const FullType(String),
      );
    }
    if (object.letterSpacing != null) {
      yield r'letterSpacing';
      yield serializers.serialize(
        object.letterSpacing,
        specifiedType: const FullType(String),
      );
    }
    if (object.lineHeight != null) {
      yield r'lineHeight';
      yield serializers.serialize(
        object.lineHeight,
        specifiedType: const FullType(String),
      );
    }
    if (object.scrollSensitivity != null) {
      yield r'scrollSensitivity';
      yield serializers.serialize(
        object.scrollSensitivity,
        specifiedType: const FullType(String),
      );
    }
    if (object.scrollback != null) {
      yield r'scrollback';
      yield serializers.serialize(
        object.scrollback,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoTerminalInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoTerminalInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cursorBlink':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cursorBlink = valueDes;
          break;
        case r'cursorStyle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cursorStyle = valueDes;
          break;
        case r'fontSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fontSize = valueDes;
          break;
        case r'letterSpacing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.letterSpacing = valueDes;
          break;
        case r'lineHeight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.lineHeight = valueDes;
          break;
        case r'scrollSensitivity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scrollSensitivity = valueDes;
          break;
        case r'scrollback':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scrollback = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoTerminalInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoTerminalInfoBuilder();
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

