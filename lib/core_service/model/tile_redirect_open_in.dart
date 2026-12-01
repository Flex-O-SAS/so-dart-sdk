//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tile_redirect_open_in.g.dart';

class TileRedirectOpenIn extends EnumClass {

  @BuiltValueEnumConst(wireName: r'browser')
  static const TileRedirectOpenIn browser = _$browser;
  @BuiltValueEnumConst(wireName: r'webview')
  static const TileRedirectOpenIn webview = _$webview;

  static Serializer<TileRedirectOpenIn> get serializer => _$tileRedirectOpenInSerializer;

  const TileRedirectOpenIn._(String name): super(name);

  static BuiltSet<TileRedirectOpenIn> get values => _$values;
  static TileRedirectOpenIn valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TileRedirectOpenInMixin = Object with _$TileRedirectOpenInMixin;

