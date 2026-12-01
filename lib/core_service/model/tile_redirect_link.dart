//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/core_service/model/tile_redirect_linked_component.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_open_in.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_redirect_link.g.dart';

/// TileRedirectLink
///
/// Properties:
/// * [url] 
/// * [mobileUrl] 
/// * [openIn] 
/// * [linkedComponent] 
@BuiltValue()
abstract class TileRedirectLink implements Built<TileRedirectLink, TileRedirectLinkBuilder> {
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

  TileRedirectLink._();

  factory TileRedirectLink([void updates(TileRedirectLinkBuilder b)]) = _$TileRedirectLink;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileRedirectLinkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileRedirectLink> get serializer => _$TileRedirectLinkSerializer();
}

class _$TileRedirectLinkSerializer implements PrimitiveSerializer<TileRedirectLink> {
  @override
  final Iterable<Type> types = const [TileRedirectLink, _$TileRedirectLink];

  @override
  final String wireName = r'TileRedirectLink';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileRedirectLink object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    TileRedirectLink object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TileRedirectLinkBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TileRedirectLink deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileRedirectLinkBuilder();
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


