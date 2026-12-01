//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:so_dart_sdk/core_service/model/tile_redirect_link.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_single_link_redirect.g.dart';

/// TileSingleLinkRedirect
///
/// Properties:
/// * [type] 
/// * [link] 
@BuiltValue()
abstract class TileSingleLinkRedirect implements Built<TileSingleLinkRedirect, TileSingleLinkRedirectBuilder> {
  @BuiltValueField(wireName: r'type')
  TileRedirectType get type;
  // enum typeEnum {  single_link,  multiple_link,  };

  @BuiltValueField(wireName: r'link')
  TileRedirectLink get link;

  TileSingleLinkRedirect._();

  factory TileSingleLinkRedirect([void updates(TileSingleLinkRedirectBuilder b)]) = _$TileSingleLinkRedirect;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileSingleLinkRedirectBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileSingleLinkRedirect> get serializer => _$TileSingleLinkRedirectSerializer();
}

class _$TileSingleLinkRedirectSerializer implements PrimitiveSerializer<TileSingleLinkRedirect> {
  @override
  final Iterable<Type> types = const [TileSingleLinkRedirect, _$TileSingleLinkRedirect];

  @override
  final String wireName = r'TileSingleLinkRedirect';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileSingleLinkRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(TileRedirectType),
    );
    yield r'link';
    yield serializers.serialize(
      object.link,
      specifiedType: const FullType(TileRedirectLink),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TileSingleLinkRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TileSingleLinkRedirectBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TileRedirectType),
          ) as TileRedirectType;
          result.type = valueDes;
          break;
        case r'link':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TileRedirectLink),
          ) as TileRedirectLink;
          result.link.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TileSingleLinkRedirect deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileSingleLinkRedirectBuilder();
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


