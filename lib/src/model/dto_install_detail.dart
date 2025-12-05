//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_install_detail.g.dart';

/// DtoInstallDetail
///
/// Properties:
/// * [detailID] 
/// * [httpPort] 
/// * [httpsPort] 
/// * [installID] 
/// * [xname] 
/// * [path] 
/// * [status] 
/// * [version] 
/// * [webUI] 
@BuiltValue()
abstract class DtoInstallDetail implements Built<DtoInstallDetail, DtoInstallDetailBuilder> {
  @BuiltValueField(wireName: r'detailID')
  int? get detailID;

  @BuiltValueField(wireName: r'httpPort')
  int? get httpPort;

  @BuiltValueField(wireName: r'httpsPort')
  int? get httpsPort;

  @BuiltValueField(wireName: r'installID')
  int? get installID;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'path')
  String? get path;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'version')
  String? get version;

  @BuiltValueField(wireName: r'webUI')
  String? get webUI;

  DtoInstallDetail._();

  factory DtoInstallDetail([void updates(DtoInstallDetailBuilder b)]) = _$DtoInstallDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoInstallDetailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoInstallDetail> get serializer => _$DtoInstallDetailSerializer();
}

class _$DtoInstallDetailSerializer implements PrimitiveSerializer<DtoInstallDetail> {
  @override
  final Iterable<Type> types = const [DtoInstallDetail, _$DtoInstallDetail];

  @override
  final String wireName = r'DtoInstallDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoInstallDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.detailID != null) {
      yield r'detailID';
      yield serializers.serialize(
        object.detailID,
        specifiedType: const FullType(int),
      );
    }
    if (object.httpPort != null) {
      yield r'httpPort';
      yield serializers.serialize(
        object.httpPort,
        specifiedType: const FullType(int),
      );
    }
    if (object.httpsPort != null) {
      yield r'httpsPort';
      yield serializers.serialize(
        object.httpsPort,
        specifiedType: const FullType(int),
      );
    }
    if (object.installID != null) {
      yield r'installID';
      yield serializers.serialize(
        object.installID,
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
    if (object.path != null) {
      yield r'path';
      yield serializers.serialize(
        object.path,
        specifiedType: const FullType(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
    if (object.webUI != null) {
      yield r'webUI';
      yield serializers.serialize(
        object.webUI,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoInstallDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoInstallDetailBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'detailID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.detailID = valueDes;
          break;
        case r'httpPort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.httpPort = valueDes;
          break;
        case r'httpsPort':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.httpsPort = valueDes;
          break;
        case r'installID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.installID = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        case r'webUI':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.webUI = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoInstallDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoInstallDetailBuilder();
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

