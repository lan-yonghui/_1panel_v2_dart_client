//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_backup_client_info.g.dart';

/// DtoBackupClientInfo
///
/// Properties:
/// * [clientId] 
/// * [clientSecret] 
/// * [redirectUri] 
@BuiltValue()
abstract class DtoBackupClientInfo implements Built<DtoBackupClientInfo, DtoBackupClientInfoBuilder> {
  @BuiltValueField(wireName: r'client_id')
  String? get clientId;

  @BuiltValueField(wireName: r'client_secret')
  String? get clientSecret;

  @BuiltValueField(wireName: r'redirect_uri')
  String? get redirectUri;

  DtoBackupClientInfo._();

  factory DtoBackupClientInfo([void updates(DtoBackupClientInfoBuilder b)]) = _$DtoBackupClientInfo;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoBackupClientInfoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoBackupClientInfo> get serializer => _$DtoBackupClientInfoSerializer();
}

class _$DtoBackupClientInfoSerializer implements PrimitiveSerializer<DtoBackupClientInfo> {
  @override
  final Iterable<Type> types = const [DtoBackupClientInfo, _$DtoBackupClientInfo];

  @override
  final String wireName = r'DtoBackupClientInfo';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoBackupClientInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.clientId != null) {
      yield r'client_id';
      yield serializers.serialize(
        object.clientId,
        specifiedType: const FullType(String),
      );
    }
    if (object.clientSecret != null) {
      yield r'client_secret';
      yield serializers.serialize(
        object.clientSecret,
        specifiedType: const FullType(String),
      );
    }
    if (object.redirectUri != null) {
      yield r'redirect_uri';
      yield serializers.serialize(
        object.redirectUri,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoBackupClientInfo object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoBackupClientInfoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'client_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientId = valueDes;
          break;
        case r'client_secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientSecret = valueDes;
          break;
        case r'redirect_uri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.redirectUri = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoBackupClientInfo deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoBackupClientInfoBuilder();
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

