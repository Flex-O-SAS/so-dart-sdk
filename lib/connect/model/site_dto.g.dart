// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'site_dto.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_access =
    const SiteDtoProviderTypeEnum._('access');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_accessCard =
    const SiteDtoProviderTypeEnum._('accessCard');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_battery =
    const SiteDtoProviderTypeEnum._('battery');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_chargingStation =
    const SiteDtoProviderTypeEnum._('chargingStation');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_locker =
    const SiteDtoProviderTypeEnum._('locker');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_menu =
    const SiteDtoProviderTypeEnum._('menu');
const SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnum_printer =
    const SiteDtoProviderTypeEnum._('printer');

SiteDtoProviderTypeEnum _$siteDtoProviderTypeEnumValueOf(String name) {
  switch (name) {
    case 'access':
      return _$siteDtoProviderTypeEnum_access;
    case 'accessCard':
      return _$siteDtoProviderTypeEnum_accessCard;
    case 'battery':
      return _$siteDtoProviderTypeEnum_battery;
    case 'chargingStation':
      return _$siteDtoProviderTypeEnum_chargingStation;
    case 'locker':
      return _$siteDtoProviderTypeEnum_locker;
    case 'menu':
      return _$siteDtoProviderTypeEnum_menu;
    case 'printer':
      return _$siteDtoProviderTypeEnum_printer;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<SiteDtoProviderTypeEnum> _$siteDtoProviderTypeEnumValues =
    new BuiltSet<SiteDtoProviderTypeEnum>(const <SiteDtoProviderTypeEnum>[
  _$siteDtoProviderTypeEnum_access,
  _$siteDtoProviderTypeEnum_accessCard,
  _$siteDtoProviderTypeEnum_battery,
  _$siteDtoProviderTypeEnum_chargingStation,
  _$siteDtoProviderTypeEnum_locker,
  _$siteDtoProviderTypeEnum_menu,
  _$siteDtoProviderTypeEnum_printer,
]);

Serializer<SiteDtoProviderTypeEnum> _$siteDtoProviderTypeEnumSerializer =
    new _$SiteDtoProviderTypeEnumSerializer();

class _$SiteDtoProviderTypeEnumSerializer
    implements PrimitiveSerializer<SiteDtoProviderTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'access': 'access',
    'accessCard': 'access-card',
    'battery': 'battery',
    'chargingStation': 'charging_station',
    'locker': 'locker',
    'menu': 'menu',
    'printer': 'printer',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'access': 'access',
    'access-card': 'accessCard',
    'battery': 'battery',
    'charging_station': 'chargingStation',
    'locker': 'locker',
    'menu': 'menu',
    'printer': 'printer',
  };

  @override
  final Iterable<Type> types = const <Type>[SiteDtoProviderTypeEnum];
  @override
  final String wireName = 'SiteDtoProviderTypeEnum';

  @override
  Object serialize(Serializers serializers, SiteDtoProviderTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SiteDtoProviderTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SiteDtoProviderTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$SiteDto extends SiteDto {
  @override
  final String? reference;
  @override
  final String? providerUuid;
  @override
  final String? providerCode;
  @override
  final SiteDtoProviderTypeEnum? providerType;

  factory _$SiteDto([void Function(SiteDtoBuilder)? updates]) =>
      (new SiteDtoBuilder()..update(updates))._build();

  _$SiteDto._(
      {this.reference, this.providerUuid, this.providerCode, this.providerType})
      : super._();

  @override
  SiteDto rebuild(void Function(SiteDtoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SiteDtoBuilder toBuilder() => new SiteDtoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SiteDto &&
        reference == other.reference &&
        providerUuid == other.providerUuid &&
        providerCode == other.providerCode &&
        providerType == other.providerType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, providerUuid.hashCode);
    _$hash = $jc(_$hash, providerCode.hashCode);
    _$hash = $jc(_$hash, providerType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SiteDto')
          ..add('reference', reference)
          ..add('providerUuid', providerUuid)
          ..add('providerCode', providerCode)
          ..add('providerType', providerType))
        .toString();
  }
}

class SiteDtoBuilder implements Builder<SiteDto, SiteDtoBuilder> {
  _$SiteDto? _$v;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _providerUuid;
  String? get providerUuid => _$this._providerUuid;
  set providerUuid(String? providerUuid) => _$this._providerUuid = providerUuid;

  String? _providerCode;
  String? get providerCode => _$this._providerCode;
  set providerCode(String? providerCode) => _$this._providerCode = providerCode;

  SiteDtoProviderTypeEnum? _providerType;
  SiteDtoProviderTypeEnum? get providerType => _$this._providerType;
  set providerType(SiteDtoProviderTypeEnum? providerType) =>
      _$this._providerType = providerType;

  SiteDtoBuilder() {
    SiteDto._defaults(this);
  }

  SiteDtoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reference = $v.reference;
      _providerUuid = $v.providerUuid;
      _providerCode = $v.providerCode;
      _providerType = $v.providerType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SiteDto other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$SiteDto;
  }

  @override
  void update(void Function(SiteDtoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SiteDto build() => _build();

  _$SiteDto _build() {
    final _$result = _$v ??
        new _$SiteDto._(
          reference: reference,
          providerUuid: providerUuid,
          providerCode: providerCode,
          providerType: providerType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
