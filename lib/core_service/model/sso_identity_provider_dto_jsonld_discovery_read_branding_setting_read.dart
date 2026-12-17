//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sso_identity_provider_dto_jsonld_discovery_read_branding_setting_read.g.dart';

/// SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead
///
/// Properties:
/// * [id] 
/// * [type] 
@BuiltValue()
abstract class SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead implements Built<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead, SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'type')
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum? get type;
  // enum typeEnum {  microsoft,  google,  };

  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead._();

  factory SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead([void updates(SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder b)]) = _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead> get serializer => _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadSerializer();
}

class _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadSerializer implements PrimitiveSerializer<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead> {
  @override
  final Iterable<Type> types = const [SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead, _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead];

  @override
  final String wireName = r'SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum),
          ) as SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum?;
          if (valueDes == null) continue;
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
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder();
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


class SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'microsoft')
  static const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum microsoft = _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft;
  @BuiltValueEnumConst(wireName: r'google')
  static const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum google = _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_google;

  static Serializer<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum> get serializer => _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer;

  const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum._(String name): super(name);

  static BuiltSet<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum> get values => _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumValues;
  static SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum valueOf(String name) => _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumValueOf(name);
}

