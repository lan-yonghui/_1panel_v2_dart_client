//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:one_panel_v2_client/src/model/dto_cronjob_trans.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_cronjob_import.g.dart';

/// DtoCronjobImport
///
/// Properties:
/// * [cronjobs] 
@BuiltValue()
abstract class DtoCronjobImport implements Built<DtoCronjobImport, DtoCronjobImportBuilder> {
  @BuiltValueField(wireName: r'cronjobs')
  BuiltList<DtoCronjobTrans>? get cronjobs;

  DtoCronjobImport._();

  factory DtoCronjobImport([void updates(DtoCronjobImportBuilder b)]) = _$DtoCronjobImport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoCronjobImportBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoCronjobImport> get serializer => _$DtoCronjobImportSerializer();
}

class _$DtoCronjobImportSerializer implements PrimitiveSerializer<DtoCronjobImport> {
  @override
  final Iterable<Type> types = const [DtoCronjobImport, _$DtoCronjobImport];

  @override
  final String wireName = r'DtoCronjobImport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoCronjobImport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cronjobs != null) {
      yield r'cronjobs';
      yield serializers.serialize(
        object.cronjobs,
        specifiedType: const FullType(BuiltList, [FullType(DtoCronjobTrans)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoCronjobImport object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoCronjobImportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cronjobs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoCronjobTrans)]),
          ) as BuiltList<DtoCronjobTrans>;
          result.cronjobs.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoCronjobImport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoCronjobImportBuilder();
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

