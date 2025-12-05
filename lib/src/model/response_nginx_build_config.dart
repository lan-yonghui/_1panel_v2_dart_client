//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/response_nginx_module.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'response_nginx_build_config.g.dart';

/// ResponseNginxBuildConfig
///
/// Properties:
/// * [mirror] 
/// * [modules] 
@BuiltValue()
abstract class ResponseNginxBuildConfig implements Built<ResponseNginxBuildConfig, ResponseNginxBuildConfigBuilder> {
  @BuiltValueField(wireName: r'mirror')
  String? get mirror;

  @BuiltValueField(wireName: r'modules')
  BuiltList<ResponseNginxModule>? get modules;

  ResponseNginxBuildConfig._();

  factory ResponseNginxBuildConfig([void updates(ResponseNginxBuildConfigBuilder b)]) = _$ResponseNginxBuildConfig;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResponseNginxBuildConfigBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResponseNginxBuildConfig> get serializer => _$ResponseNginxBuildConfigSerializer();
}

class _$ResponseNginxBuildConfigSerializer implements PrimitiveSerializer<ResponseNginxBuildConfig> {
  @override
  final Iterable<Type> types = const [ResponseNginxBuildConfig, _$ResponseNginxBuildConfig];

  @override
  final String wireName = r'ResponseNginxBuildConfig';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResponseNginxBuildConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.mirror != null) {
      yield r'mirror';
      yield serializers.serialize(
        object.mirror,
        specifiedType: const FullType(String),
      );
    }
    if (object.modules != null) {
      yield r'modules';
      yield serializers.serialize(
        object.modules,
        specifiedType: const FullType(BuiltList, [FullType(ResponseNginxModule)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResponseNginxBuildConfig object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ResponseNginxBuildConfigBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'mirror':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.mirror = valueDes;
          break;
        case r'modules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ResponseNginxModule)]),
          ) as BuiltList<ResponseNginxModule>;
          result.modules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResponseNginxBuildConfig deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResponseNginxBuildConfigBuilder();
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

