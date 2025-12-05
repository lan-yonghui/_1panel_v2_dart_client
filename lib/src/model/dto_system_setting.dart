//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_system_setting.g.dart';

/// DtoSystemSetting
///
/// Properties:
/// * [isDemo] 
/// * [isIntl] 
/// * [language] 
@BuiltValue()
abstract class DtoSystemSetting implements Built<DtoSystemSetting, DtoSystemSettingBuilder> {
  @BuiltValueField(wireName: r'isDemo')
  bool? get isDemo;

  @BuiltValueField(wireName: r'isIntl')
  bool? get isIntl;

  @BuiltValueField(wireName: r'language')
  String? get language;

  DtoSystemSetting._();

  factory DtoSystemSetting([void updates(DtoSystemSettingBuilder b)]) = _$DtoSystemSetting;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoSystemSettingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoSystemSetting> get serializer => _$DtoSystemSettingSerializer();
}

class _$DtoSystemSettingSerializer implements PrimitiveSerializer<DtoSystemSetting> {
  @override
  final Iterable<Type> types = const [DtoSystemSetting, _$DtoSystemSetting];

  @override
  final String wireName = r'DtoSystemSetting';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoSystemSetting object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.isDemo != null) {
      yield r'isDemo';
      yield serializers.serialize(
        object.isDemo,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isIntl != null) {
      yield r'isIntl';
      yield serializers.serialize(
        object.isIntl,
        specifiedType: const FullType(bool),
      );
    }
    if (object.language != null) {
      yield r'language';
      yield serializers.serialize(
        object.language,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoSystemSetting object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoSystemSettingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isDemo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isDemo = valueDes;
          break;
        case r'isIntl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isIntl = valueDes;
          break;
        case r'language':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.language = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoSystemSetting deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoSystemSettingBuilder();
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

