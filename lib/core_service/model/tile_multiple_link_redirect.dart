//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_group.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_multiple_link_redirect.g.dart';

/// TileMultipleLinkRedirect
///
/// Properties:
/// * [type] 
/// * [groups] 
@BuiltValue()
abstract class TileMultipleLinkRedirect implements Built<TileMultipleLinkRedirect, TileMultipleLinkRedirectBuilder> {
  @BuiltValueField(wireName: r'type')
  TileRedirectType get type;
  // enum typeEnum {  single_link,  multiple_link,  };

  @BuiltValueField(wireName: r'groups')
  BuiltList<TileRedirectGroup> get groups;

  TileMultipleLinkRedirect._();

  factory TileMultipleLinkRedirect([void updates(TileMultipleLinkRedirectBuilder b)]) = _$TileMultipleLinkRedirect;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileMultipleLinkRedirectBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileMultipleLinkRedirect> get serializer => _$TileMultipleLinkRedirectSerializer();
}

class _$TileMultipleLinkRedirectSerializer implements PrimitiveSerializer<TileMultipleLinkRedirect> {
  @override
  final Iterable<Type> types = const [TileMultipleLinkRedirect, _$TileMultipleLinkRedirect];

  @override
  final String wireName = r'TileMultipleLinkRedirect';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileMultipleLinkRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(TileRedirectType),
    );
    yield r'groups';
    yield serializers.serialize(
      object.groups,
      specifiedType: const FullType(BuiltList, [FullType(TileRedirectGroup)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TileMultipleLinkRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TileMultipleLinkRedirectBuilder result,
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
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(TileRedirectGroup)]),
          ) as BuiltList<TileRedirectGroup>;
          result.groups.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TileMultipleLinkRedirect deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileMultipleLinkRedirectBuilder();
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


