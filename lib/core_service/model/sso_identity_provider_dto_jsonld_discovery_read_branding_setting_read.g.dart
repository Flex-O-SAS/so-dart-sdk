// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sso_identity_provider_dto_jsonld_discovery_read_branding_setting_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft =
    const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
        ._('microsoft');
const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_google =
    const SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
        ._('google');

SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'microsoft':
      return _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft;
    case 'google':
      return _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_google;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<
        SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum>
    _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumValues =
    new BuiltSet<
        SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum>(const <SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum>[
  _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft,
  _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum_google,
]);

Serializer<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum>
    _$ssoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer =
    new _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer();

class _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer
    implements
        PrimitiveSerializer<
            SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'microsoft': 'microsoft',
    'google': 'google',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'microsoft': 'microsoft',
    'google': 'google',
  };

  @override
  final Iterable<Type> types = const <Type>[
    SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
  ];
  @override
  final String wireName =
      'SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum';

  @override
  Object serialize(
          Serializers serializers,
          SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
      deserialize(Serializers serializers, Object serialized,
              {FullType specifiedType = FullType.unspecified}) =>
          SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum
              .valueOf(_fromWire[serialized] ??
                  (serialized is String ? serialized : ''));
}

class _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead
    extends SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead {
  @override
  final String? id;
  @override
  final SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum?
      type;

  factory _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead(
          [void Function(
                  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder)?
              updates]) =>
      (new SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder()
            ..update(updates))
          ._build();

  _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead._(
      {this.id, this.type})
      : super._();

  @override
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead rebuild(
          void Function(
                  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder
      toBuilder() =>
          new SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead &&
        id == other.id &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead')
          ..add('id', id)
          ..add('type', type))
        .toString();
  }
}

class SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder
    implements
        Builder<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead,
            SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder> {
  _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum? _type;
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum?
      get type => _$this._type;
  set type(
          SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadTypeEnum?
              type) =>
      _$this._type = type;

  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder() {
    SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead._defaults(
        this);
  }

  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v =
        other as _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead;
  }

  @override
  void update(
      void Function(
              SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingReadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead build() =>
      _build();

  _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead _build() {
    final _$result = _$v ??
        new _$SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead._(
          id: id,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
