// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_open_in.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TileRedirectOpenIn _$browser = const TileRedirectOpenIn._('browser');
const TileRedirectOpenIn _$webview = const TileRedirectOpenIn._('webview');

TileRedirectOpenIn _$valueOf(String name) {
  switch (name) {
    case 'browser':
      return _$browser;
    case 'webview':
      return _$webview;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<TileRedirectOpenIn> _$values =
    new BuiltSet<TileRedirectOpenIn>(const <TileRedirectOpenIn>[
  _$browser,
  _$webview,
]);

class _$TileRedirectOpenInMeta {
  const _$TileRedirectOpenInMeta();
  TileRedirectOpenIn get browser => _$browser;
  TileRedirectOpenIn get webview => _$webview;
  TileRedirectOpenIn valueOf(String name) => _$valueOf(name);
  BuiltSet<TileRedirectOpenIn> get values => _$values;
}

abstract class _$TileRedirectOpenInMixin {
  // ignore: non_constant_identifier_names
  _$TileRedirectOpenInMeta get TileRedirectOpenIn =>
      const _$TileRedirectOpenInMeta();
}

Serializer<TileRedirectOpenIn> _$tileRedirectOpenInSerializer =
    new _$TileRedirectOpenInSerializer();

class _$TileRedirectOpenInSerializer
    implements PrimitiveSerializer<TileRedirectOpenIn> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'browser': 'browser',
    'webview': 'webview',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'browser': 'browser',
    'webview': 'webview',
  };

  @override
  final Iterable<Type> types = const <Type>[TileRedirectOpenIn];
  @override
  final String wireName = 'TileRedirectOpenIn';

  @override
  Object serialize(Serializers serializers, TileRedirectOpenIn object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TileRedirectOpenIn deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TileRedirectOpenIn.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
