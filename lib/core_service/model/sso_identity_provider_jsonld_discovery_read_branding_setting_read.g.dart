// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sso_identity_provider_jsonld_discovery_read_branding_setting_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft =
    const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum._(
        'microsoft');
const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_google =
    const SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum._(
        'google');

SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum
    _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'microsoft':
      return _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft;
    case 'google':
      return _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_google;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<
        SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum>
    _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumValues =
    new BuiltSet<
        SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum>(const <SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum>[
  _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_microsoft,
  _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum_google,
]);

Serializer<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum>
    _$ssoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer =
    new _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer();

class _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnumSerializer
    implements
        PrimitiveSerializer<
            SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum> {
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
    SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum
  ];
  @override
  final String wireName =
      'SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum';

  @override
  Object serialize(
          Serializers serializers,
          SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead
    extends SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead {
  @override
  final String? id;
  @override
  final SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum? type;

  factory _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead(
          [void Function(
                  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder)?
              updates]) =>
      (new SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder()
            ..update(updates))
          ._build();

  _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead._(
      {this.id, this.type})
      : super._();

  @override
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead rebuild(
          void Function(
                  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder
      toBuilder() =>
          new SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead &&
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
            r'SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead')
          ..add('id', id)
          ..add('type', type))
        .toString();
  }
}

class SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder
    implements
        Builder<SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead,
            SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder> {
  _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum? _type;
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum? get type =>
      _$this._type;
  set type(
          SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadTypeEnum?
              type) =>
      _$this._type = type;

  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder() {
    SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead._defaults(this);
  }

  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder get _$this {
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
      SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead;
  }

  @override
  void update(
      void Function(
              SsoIdentityProviderJsonldDiscoveryReadBrandingSettingReadBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead build() => _build();

  _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead _build() {
    final _$result = _$v ??
        new _$SsoIdentityProviderJsonldDiscoveryReadBrandingSettingRead._(
          id: id,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
