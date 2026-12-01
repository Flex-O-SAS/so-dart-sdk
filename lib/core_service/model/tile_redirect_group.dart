//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_menu_link.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_redirect_group.g.dart';

/// TileRedirectGroup
///
/// Properties:
/// * [label] 
/// * [links] 
@BuiltValue()
abstract class TileRedirectGroup implements Built<TileRedirectGroup, TileRedirectGroupBuilder> {
  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'links')
  BuiltList<TileRedirectMenuLink> get links;

  TileRedirectGroup._();

  factory TileRedirectGroup([void updates(TileRedirectGroupBuilder b)]) = _$TileRedirectGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileRedirectGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileRedirectGroup> get serializer => _$TileRedirectGroupSerializer();
}

class _$TileRedirectGroupSerializer implements PrimitiveSerializer<TileRedirectGroup> {
  @override
  final Iterable<Type> types = const [TileRedirectGroup, _$TileRedirectGroup];

  @override
  final String wireName = r'TileRedirectGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileRedirectGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'links';
    yield serializers.serialize(
      object.links,
      specifiedType: const FullType(BuiltList, [FullType(TileRedirectMenuLink)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TileRedirectGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TileRedirectGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'links':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(TileRedirectMenuLink)]),
          ) as BuiltList<TileRedirectMenuLink>;
          result.links.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TileRedirectGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileRedirectGroupBuilder();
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


