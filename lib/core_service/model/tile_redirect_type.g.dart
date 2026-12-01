// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TileRedirectType _$singleLink = const TileRedirectType._('singleLink');
const TileRedirectType _$multipleLink =
    const TileRedirectType._('multipleLink');

TileRedirectType _$valueOf(String name) {
  switch (name) {
    case 'singleLink':
      return _$singleLink;
    case 'multipleLink':
      return _$multipleLink;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<TileRedirectType> _$values =
    new BuiltSet<TileRedirectType>(const <TileRedirectType>[
  _$singleLink,
  _$multipleLink,
]);

class _$TileRedirectTypeMeta {
  const _$TileRedirectTypeMeta();
  TileRedirectType get singleLink => _$singleLink;
  TileRedirectType get multipleLink => _$multipleLink;
  TileRedirectType valueOf(String name) => _$valueOf(name);
  BuiltSet<TileRedirectType> get values => _$values;
}

abstract class _$TileRedirectTypeMixin {
  // ignore: non_constant_identifier_names
  _$TileRedirectTypeMeta get TileRedirectType => const _$TileRedirectTypeMeta();
}

Serializer<TileRedirectType> _$tileRedirectTypeSerializer =
    new _$TileRedirectTypeSerializer();

class _$TileRedirectTypeSerializer
    implements PrimitiveSerializer<TileRedirectType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'singleLink': 'single_link',
    'multipleLink': 'multiple_link',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'single_link': 'singleLink',
    'multiple_link': 'multipleLink',
  };

  @override
  final Iterable<Type> types = const <Type>[TileRedirectType];
  @override
  final String wireName = 'TileRedirectType';

  @override
  Object serialize(Serializers serializers, TileRedirectType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TileRedirectType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TileRedirectType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
