//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sso_identity_provider_jsonld_discovery_read_branding_setting_read.g.dart';

/// SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead
///
/// Properties:
/// * [id] 
/// * [type] 
@BuiltValue()
abstract class SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead implements Built<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead, SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder> {
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'type')
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum? get type;
  // enum typeEnum {  microsoft,  google,  };

  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead._();

  factory SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead([void updates(SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder b)]) = _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead> get serializer => _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadSerializer();
}

class _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadSerializer implements PrimitiveSerializer<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead> {
  @override
  final Iterable<Type> types = const [SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead, _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead];

  @override
  final String wireName = r'SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead object, {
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
        specifiedType: const FullType(SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder result,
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
            specifiedType: const FullType.nullable(SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum),
          ) as SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum?;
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
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder();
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


class SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'microsoft')
  static const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum microsoft = _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft;
  @BuiltValueEnumConst(wireName: r'google')
  static const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum google = _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_google;

  static Serializer<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum> get serializer => _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer;

  const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum._(String name): super(name);

  static BuiltSet<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum> get values => _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumValues;
  static SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum valueOf(String name) => _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumValueOf(name);
}

