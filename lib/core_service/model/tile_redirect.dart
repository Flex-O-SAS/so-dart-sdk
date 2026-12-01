//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/core_service/model/tile_multiple_link_redirect.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_link.dart';
import 'package:so_dart_sdk/core_service/model/tile_single_link_redirect.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_group.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'tile_redirect.g.dart';

/// TileRedirect
///
/// Properties:
/// * [type] 
/// * [link] 
/// * [groups] 
@BuiltValue()
abstract class TileRedirect implements Built<TileRedirect, TileRedirectBuilder> {
  /// One Of [TileMultipleLinkRedirect], [TileSingleLinkRedirect]
  OneOf get oneOf;

  static const String discriminatorFieldName = r'type';

  static const Map<String, Type> discriminatorMapping = {
    r'multiple_link': TileMultipleLinkRedirect,
    r'single_link': TileSingleLinkRedirect,
  };

  TileRedirect._();

  factory TileRedirect([void updates(TileRedirectBuilder b)]) = _$TileRedirect;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TileRedirectBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TileRedirect> get serializer => _$TileRedirectSerializer();
}

extension TileRedirectDiscriminatorExt on TileRedirect {
    String? get discriminatorValue {
        if (this is TileMultipleLinkRedirect) {
            return r'multiple_link';
        }
        if (this is TileSingleLinkRedirect) {
            return r'single_link';
        }
        return null;
    }
}
extension TileRedirectBuilderDiscriminatorExt on TileRedirectBuilder {
    String? get discriminatorValue {
        if (this is TileMultipleLinkRedirectBuilder) {
            return r'multiple_link';
        }
        if (this is TileSingleLinkRedirectBuilder) {
            return r'single_link';
        }
        return null;
    }
}

class _$TileRedirectSerializer implements PrimitiveSerializer<TileRedirect> {
  @override
  final Iterable<Type> types = const [TileRedirect, _$TileRedirect];

  @override
  final String wireName = r'TileRedirect';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TileRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    TileRedirect object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value, specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  TileRedirect deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TileRedirectBuilder();
    Object? oneOfDataSrc;
    final serializedList = (serialized as Iterable<Object?>).toList();
    final discIndex = serializedList.indexOf(TileRedirect.discriminatorFieldName) + 1;
    final discValue = serializers.deserialize(serializedList[discIndex], specifiedType: FullType(String)) as String;
    oneOfDataSrc = serialized;
    final oneOfTypes = [TileMultipleLinkRedirect, TileSingleLinkRedirect, ];
    Object oneOfResult;
    Type oneOfType;
    switch (discValue) {
      case r'multiple_link':
        oneOfResult = serializers.deserialize(
          oneOfDataSrc,
          specifiedType: FullType(TileMultipleLinkRedirect),
        ) as TileMultipleLinkRedirect;
        oneOfType = TileMultipleLinkRedirect;
        break;
      case r'single_link':
        oneOfResult = serializers.deserialize(
          oneOfDataSrc,
          specifiedType: FullType(TileSingleLinkRedirect),
        ) as TileSingleLinkRedirect;
        oneOfType = TileSingleLinkRedirect;
        break;
      default:
        throw UnsupportedError("Couldn't deserialize oneOf for the discriminator value: ${discValue}");
    }
    result.oneOf = OneOfDynamic(typeIndex: oneOfTypes.indexOf(oneOfType), types: oneOfTypes, value: oneOfResult);
    return result.build();
  }
}


