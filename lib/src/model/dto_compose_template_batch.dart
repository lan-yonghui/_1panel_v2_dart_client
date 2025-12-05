//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_compose_template_create.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_compose_template_batch.g.dart';

/// DtoComposeTemplateBatch
///
/// Properties:
/// * [templates] 
@BuiltValue()
abstract class DtoComposeTemplateBatch implements Built<DtoComposeTemplateBatch, DtoComposeTemplateBatchBuilder> {
  @BuiltValueField(wireName: r'templates')
  BuiltList<DtoComposeTemplateCreate> get templates;

  DtoComposeTemplateBatch._();

  factory DtoComposeTemplateBatch([void updates(DtoComposeTemplateBatchBuilder b)]) = _$DtoComposeTemplateBatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoComposeTemplateBatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoComposeTemplateBatch> get serializer => _$DtoComposeTemplateBatchSerializer();
}

class _$DtoComposeTemplateBatchSerializer implements PrimitiveSerializer<DtoComposeTemplateBatch> {
  @override
  final Iterable<Type> types = const [DtoComposeTemplateBatch, _$DtoComposeTemplateBatch];

  @override
  final String wireName = r'DtoComposeTemplateBatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoComposeTemplateBatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'templates';
    yield serializers.serialize(
      object.templates,
      specifiedType: const FullType(BuiltList, [FullType(DtoComposeTemplateCreate)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoComposeTemplateBatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoComposeTemplateBatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'templates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoComposeTemplateCreate)]),
          ) as BuiltList<DtoComposeTemplateCreate>;
          result.templates.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoComposeTemplateBatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoComposeTemplateBatchBuilder();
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

