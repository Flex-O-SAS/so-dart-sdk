//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/core_service/model/tile_redirect_linked_component.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_open_in.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_redirect_menu_link.g.dart';

/// TileRedirectMenuLink
///
/// Properties:
/// * [url] 
/// * [mobileUrl] 
/// * [openIn] 
/// * [linkedComponent] 
/// * [label] 
/// * [lucideIcon] 
/// * [iconUrl] 
@BuiltValue()
abstract class TileRedirectMenuLink implements Built<TileRedirectMenuLink, TileRedirectMenuLinkBuilder> {
  @BuiltValueField(wireName: r'url')
  String get url;

  @BuiltValueField(wireName: r'mobileUrl')
  String? get mobileUrl;

  @BuiltValueField(wireName: r'openIn')
  TileRedirectOpenIn get openIn;
  // enum openInEnum {  browser,  webview,  };

  @BuiltValueField(wireName: r'linkedComponent')
  TileRedirectLinkedComponent? get linkedComponent;
  // enum linkedComponentEnum {  gobright_sso,  };

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'lucideIcon')
  String? get lucideIcon;

  @BuiltValueField(wireName: r'iconUrl')
  String? get iconUrl;

  TileRedirectMenuLink._();

  factory TileRedirectMenuLink([void updates(TileRedirectMenuLinkBuilder b)]) = _$TileRedirectMenuLink;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileRedirectMenuLinkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileRedirectMenuLink> get serializer => _$TileRedirectMenuLinkSerializer();
}

class _$TileRedirectMenuLinkSerializer implements PrimitiveSerializer<TileRedirectMenuLink> {
  @override
  final Iterable<Type> types = const [TileRedirectMenuLink, _$TileRedirectMenuLink];

  @override
  final String wireName = r'TileRedirectMenuLink';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileRedirectMenuLink object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    if (object.mobileUrl != null) {
      yield r'mobileUrl';
      yield serializers.serialize(
        object.mobileUrl,
        specifiedType: const FullType(String),
      );
    }
    yield r'openIn';
    yield serializers.serialize(
      object.openIn,
      specifiedType: const FullType(TileRedirectOpenIn),
    );
    if (object.linkedComponent != null) {
      yield r'linkedComponent';
      yield serializers.serialize(
        object.linkedComponent,
        specifiedType: const FullType(TileRedirectLinkedComponent),
      );
    }
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    if (object.lucideIcon != null) {
      yield r'lucideIcon';
      yield serializers.serialize(
        object.lucideIcon,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    TileRedirectMenuLink object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TileRedirectMenuLinkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'mobileUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mobileUrl = valueDes;
          break;
        case r'openIn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TileRedirectOpenIn),
          ) as TileRedirectOpenIn;
          result.openIn = valueDes;
          break;
        case r'linkedComponent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TileRedirectLinkedComponent),
          ) as TileRedirectLinkedComponent?;
          if (valueDes == null) continue;
          result.linkedComponent = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'lucideIcon':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lucideIcon = valueDes;
          break;
        case r'iconUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iconUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TileRedirectMenuLink deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileRedirectMenuLinkBuilder();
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


