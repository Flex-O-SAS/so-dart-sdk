// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_linked_component.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TileRedirectLinkedComponent _$gobrightSso =
    const TileRedirectLinkedComponent._('gobrightSso');

TileRedirectLinkedComponent _$valueOf(String name) {
  switch (name) {
    case 'gobrightSso':
      return _$gobrightSso;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<TileRedirectLinkedComponent> _$values = new BuiltSet<
    TileRedirectLinkedComponent>(const <TileRedirectLinkedComponent>[
  _$gobrightSso,
]);

class _$TileRedirectLinkedComponentMeta {
  const _$TileRedirectLinkedComponentMeta();
  TileRedirectLinkedComponent get gobrightSso => _$gobrightSso;
  TileRedirectLinkedComponent valueOf(String name) => _$valueOf(name);
  BuiltSet<TileRedirectLinkedComponent> get values => _$values;
}

abstract class _$TileRedirectLinkedComponentMixin {
  // ignore: non_constant_identifier_names
  _$TileRedirectLinkedComponentMeta get TileRedirectLinkedComponent =>
      const _$TileRedirectLinkedComponentMeta();
}

Serializer<TileRedirectLinkedComponent>
    _$tileRedirectLinkedComponentSerializer =
    new _$TileRedirectLinkedComponentSerializer();

class _$TileRedirectLinkedComponentSerializer
    implements PrimitiveSerializer<TileRedirectLinkedComponent> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'gobrightSso': 'gobright_sso',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'gobright_sso': 'gobrightSso',
  };

  @override
  final Iterable<Type> types = const <Type>[TileRedirectLinkedComponent];
  @override
  final String wireName = 'TileRedirectLinkedComponent';

  @override
  Object serialize(Serializers serializers, TileRedirectLinkedComponent object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TileRedirectLinkedComponent deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TileRedirectLinkedComponent.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
