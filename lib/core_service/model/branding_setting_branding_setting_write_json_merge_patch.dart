//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branding_setting_branding_setting_write_json_merge_patch.g.dart';

/// BrandingSettingBrandingSettingWriteJsonMergePatch
///
/// Properties:
/// * [orgId] 
/// * [hideLoginNameSuffix] 
/// * [disableWatermark] 
/// * [primaryColor] 
/// * [warnColor] 
/// * [backgroundColor] 
/// * [fontColor] 
/// * [primaryColorDark] 
/// * [backgroundColorDark] 
/// * [warnColorDark] 
/// * [fontColorDark] 
/// * [logoUrl] 
/// * [logoDarkUrl] 
/// * [iconUrl] 
/// * [iconDarkUrl] 
/// * [themeMode] 
@BuiltValue()
abstract class BrandingSettingBrandingSettingWriteJsonMergePatch implements Built<BrandingSettingBrandingSettingWriteJsonMergePatch, BrandingSettingBrandingSettingWriteJsonMergePatchBuilder> {
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'hideLoginNameSuffix')
  bool? get hideLoginNameSuffix;

  @BuiltValueField(wireName: r'disableWatermark')
  bool? get disableWatermark;

  @BuiltValueField(wireName: r'primaryColor')
  String? get primaryColor;

  @BuiltValueField(wireName: r'warnColor')
  String? get warnColor;

  @BuiltValueField(wireName: r'backgroundColor')
  String? get backgroundColor;

  @BuiltValueField(wireName: r'fontColor')
  String? get fontColor;

  @BuiltValueField(wireName: r'primaryColorDark')
  String? get primaryColorDark;

  @BuiltValueField(wireName: r'backgroundColorDark')
  String? get backgroundColorDark;

  @BuiltValueField(wireName: r'warnColorDark')
  String? get warnColorDark;

  @BuiltValueField(wireName: r'fontColorDark')
  String? get fontColorDark;

  @BuiltValueField(wireName: r'logoUrl')
  String? get logoUrl;

  @BuiltValueField(wireName: r'logoDarkUrl')
  String? get logoDarkUrl;

  @BuiltValueField(wireName: r'iconUrl')
  String? get iconUrl;

  @BuiltValueField(wireName: r'iconDarkUrl')
  String? get iconDarkUrl;

  @BuiltValueField(wireName: r'themeMode')
  BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum? get themeMode;
  // enum themeModeEnum {  THEME_MODE_UNSPECIFIED,  THEME_MODE_AUTO,  THEME_MODE_DARK,  THEME_MODE_LIGHT,  };

  BrandingSettingBrandingSettingWriteJsonMergePatch._();

  factory BrandingSettingBrandingSettingWriteJsonMergePatch([void updates(BrandingSettingBrandingSettingWriteJsonMergePatchBuilder b)]) = _$BrandingSettingBrandingSettingWriteJsonMergePatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandingSettingBrandingSettingWriteJsonMergePatchBuilder b) => b
      ..orgId = 'default';

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandingSettingBrandingSettingWriteJsonMergePatch> get serializer => _$BrandingSettingBrandingSettingWriteJsonMergePatchSerializer();
}

class _$BrandingSettingBrandingSettingWriteJsonMergePatchSerializer implements PrimitiveSerializer<BrandingSettingBrandingSettingWriteJsonMergePatch> {
  @override
  final Iterable<Type> types = const [BrandingSettingBrandingSettingWriteJsonMergePatch, _$BrandingSettingBrandingSettingWriteJsonMergePatch];

  @override
  final String wireName = r'BrandingSettingBrandingSettingWriteJsonMergePatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandingSettingBrandingSettingWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.hideLoginNameSuffix != null) {
      yield r'hideLoginNameSuffix';
      yield serializers.serialize(
        object.hideLoginNameSuffix,
        specifiedType: const FullType(bool),
      );
    }
    if (object.disableWatermark != null) {
      yield r'disableWatermark';
      yield serializers.serialize(
        object.disableWatermark,
        specifiedType: const FullType(bool),
      );
    }
    if (object.primaryColor != null) {
      yield r'primaryColor';
      yield serializers.serialize(
        object.primaryColor,
        specifiedType: const FullType(String),
      );
    }
    if (object.warnColor != null) {
      yield r'warnColor';
      yield serializers.serialize(
        object.warnColor,
        specifiedType: const FullType(String),
      );
    }
    if (object.backgroundColor != null) {
      yield r'backgroundColor';
      yield serializers.serialize(
        object.backgroundColor,
        specifiedType: const FullType(String),
      );
    }
    if (object.fontColor != null) {
      yield r'fontColor';
      yield serializers.serialize(
        object.fontColor,
        specifiedType: const FullType(String),
      );
    }
    if (object.primaryColorDark != null) {
      yield r'primaryColorDark';
      yield serializers.serialize(
        object.primaryColorDark,
        specifiedType: const FullType(String),
      );
    }
    if (object.backgroundColorDark != null) {
      yield r'backgroundColorDark';
      yield serializers.serialize(
        object.backgroundColorDark,
        specifiedType: const FullType(String),
      );
    }
    if (object.warnColorDark != null) {
      yield r'warnColorDark';
      yield serializers.serialize(
        object.warnColorDark,
        specifiedType: const FullType(String),
      );
    }
    if (object.fontColorDark != null) {
      yield r'fontColorDark';
      yield serializers.serialize(
        object.fontColorDark,
        specifiedType: const FullType(String),
      );
    }
    if (object.logoUrl != null) {
      yield r'logoUrl';
      yield serializers.serialize(
        object.logoUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.logoDarkUrl != null) {
      yield r'logoDarkUrl';
      yield serializers.serialize(
        object.logoDarkUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.iconUrl != null) {
      yield r'iconUrl';
      yield serializers.serialize(
        object.iconUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.iconDarkUrl != null) {
      yield r'iconDarkUrl';
      yield serializers.serialize(
        object.iconDarkUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.themeMode != null) {
      yield r'themeMode';
      yield serializers.serialize(
        object.themeMode,
        specifiedType: const FullType(BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandingSettingBrandingSettingWriteJsonMergePatch object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandingSettingBrandingSettingWriteJsonMergePatchBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orgId = valueDes;
          break;
        case r'hideLoginNameSuffix':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hideLoginNameSuffix = valueDes;
          break;
        case r'disableWatermark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.disableWatermark = valueDes;
          break;
        case r'primaryColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.primaryColor = valueDes;
          break;
        case r'warnColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.warnColor = valueDes;
          break;
        case r'backgroundColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.backgroundColor = valueDes;
          break;
        case r'fontColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fontColor = valueDes;
          break;
        case r'primaryColorDark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.primaryColorDark = valueDes;
          break;
        case r'backgroundColorDark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.backgroundColorDark = valueDes;
          break;
        case r'warnColorDark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.warnColorDark = valueDes;
          break;
        case r'fontColorDark':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fontColorDark = valueDes;
          break;
        case r'logoUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logoUrl = valueDes;
          break;
        case r'logoDarkUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logoDarkUrl = valueDes;
          break;
        case r'iconUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iconUrl = valueDes;
          break;
        case r'iconDarkUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iconDarkUrl = valueDes;
          break;
        case r'themeMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum),
          ) as BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum?;
          if (valueDes == null) continue;
          result.themeMode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandingSettingBrandingSettingWriteJsonMergePatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandingSettingBrandingSettingWriteJsonMergePatchBuilder();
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


class BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'THEME_MODE_UNSPECIFIED')
  static const BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum THEME_MODE_UNSPECIFIED = _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum_THEME_MODE_UNSPECIFIED;
  @BuiltValueEnumConst(wireName: r'THEME_MODE_AUTO')
  static const BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum THEME_MODE_AUTO = _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum_THEME_MODE_AUTO;
  @BuiltValueEnumConst(wireName: r'THEME_MODE_DARK')
  static const BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum THEME_MODE_DARK = _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum_THEME_MODE_DARK;
  @BuiltValueEnumConst(wireName: r'THEME_MODE_LIGHT')
  static const BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum THEME_MODE_LIGHT = _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum_THEME_MODE_LIGHT;

  static Serializer<BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum> get serializer => _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnumSerializer;

  const BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum._(String name): super(name);

  static BuiltSet<BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum> get values => _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnumValues;
  static BrandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnum valueOf(String name) => _$brandingSettingBrandingSettingWriteJsonMergePatchThemeModeEnumValueOf(name);
}

