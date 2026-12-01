//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_redirect_linked_component.g.dart';

class TileRedirectLinkedComponent extends EnumClass {

  @BuiltValueEnumConst(wireName: r'gobright_sso')
  static const TileRedirectLinkedComponent gobrightSso = _$gobrightSso;

  static Serializer<TileRedirectLinkedComponent> get serializer => _$tileRedirectLinkedComponentSerializer;

  const TileRedirectLinkedComponent._(String name): super(name);

  static BuiltSet<TileRedirectLinkedComponent> get values => _$values;
  static TileRedirectLinkedComponent valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TileRedirectLinkedComponentMixin = Object with _$TileRedirectLinkedComponentMixin;

