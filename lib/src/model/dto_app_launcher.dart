//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:one_panel_v2_client/src/model/dto_install_detail.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'dto_app_launcher.g.dart';

/// DtoAppLauncher
///
/// Properties:
/// * [description] 
/// * [detail] 
/// * [icon] 
/// * [isInstall] 
/// * [isRecommend] 
/// * [key] 
/// * [limit] 
/// * [xname] 
/// * [recommend] 
/// * [type] 
@BuiltValue()
abstract class DtoAppLauncher implements Built<DtoAppLauncher, DtoAppLauncherBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'detail')
  BuiltList<DtoInstallDetail>? get detail;

  @BuiltValueField(wireName: r'icon')
  String? get icon;

  @BuiltValueField(wireName: r'isInstall')
  bool? get isInstall;

  @BuiltValueField(wireName: r'isRecommend')
  bool? get isRecommend;

  @BuiltValueField(wireName: r'key')
  String? get key;

  @BuiltValueField(wireName: r'limit')
  int? get limit;

  @BuiltValueField(wireName: r'name')
  String? get xname;

  @BuiltValueField(wireName: r'recommend')
  int? get recommend;

  @BuiltValueField(wireName: r'type')
  String? get type;

  DtoAppLauncher._();

  factory DtoAppLauncher([void updates(DtoAppLauncherBuilder b)]) = _$DtoAppLauncher;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DtoAppLauncherBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DtoAppLauncher> get serializer => _$DtoAppLauncherSerializer();
}

class _$DtoAppLauncherSerializer implements PrimitiveSerializer<DtoAppLauncher> {
  @override
  final Iterable<Type> types = const [DtoAppLauncher, _$DtoAppLauncher];

  @override
  final String wireName = r'DtoAppLauncher';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DtoAppLauncher object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.detail != null) {
      yield r'detail';
      yield serializers.serialize(
        object.detail,
        specifiedType: const FullType(BuiltList, [FullType(DtoInstallDetail)]),
      );
    }
    if (object.icon != null) {
      yield r'icon';
      yield serializers.serialize(
        object.icon,
        specifiedType: const FullType(String),
      );
    }
    if (object.isInstall != null) {
      yield r'isInstall';
      yield serializers.serialize(
        object.isInstall,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isRecommend != null) {
      yield r'isRecommend';
      yield serializers.serialize(
        object.isRecommend,
        specifiedType: const FullType(bool),
      );
    }
    if (object.key != null) {
      yield r'key';
      yield serializers.serialize(
        object.key,
        specifiedType: const FullType(String),
      );
    }
    if (object.limit != null) {
      yield r'limit';
      yield serializers.serialize(
        object.limit,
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
    if (object.recommend != null) {
      yield r'recommend';
      yield serializers.serialize(
        object.recommend,
        specifiedType: const FullType(int),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DtoAppLauncher object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DtoAppLauncherBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'detail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DtoInstallDetail)]),
          ) as BuiltList<DtoInstallDetail>;
          result.detail.replace(valueDes);
          break;
        case r'icon':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.icon = valueDes;
          break;
        case r'isInstall':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isInstall = valueDes;
          break;
        case r'isRecommend':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isRecommend = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.limit = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.xname = valueDes;
          break;
        case r'recommend':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.recommend = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DtoAppLauncher deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DtoAppLauncherBuilder();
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

