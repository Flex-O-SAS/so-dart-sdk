// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_item_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemItemWriteTypeEnum _$itemItemWriteTypeEnum_badge =
    const ItemItemWriteTypeEnum._('badge');

ItemItemWriteTypeEnum _$itemItemWriteTypeEnumValueOf(String name) {
  switch (name) {
    case 'badge':
      return _$itemItemWriteTypeEnum_badge;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemWriteTypeEnum> _$itemItemWriteTypeEnumValues =
    new BuiltSet<ItemItemWriteTypeEnum>(const <ItemItemWriteTypeEnum>[
  _$itemItemWriteTypeEnum_badge,
]);

const ItemItemWriteStatusEnum _$itemItemWriteStatusEnum_functional =
    const ItemItemWriteStatusEnum._('functional');
const ItemItemWriteStatusEnum _$itemItemWriteStatusEnum_outOfService =
    const ItemItemWriteStatusEnum._('outOfService');
const ItemItemWriteStatusEnum _$itemItemWriteStatusEnum_lost =
    const ItemItemWriteStatusEnum._('lost');

ItemItemWriteStatusEnum _$itemItemWriteStatusEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemItemWriteStatusEnum_functional;
    case 'outOfService':
      return _$itemItemWriteStatusEnum_outOfService;
    case 'lost':
      return _$itemItemWriteStatusEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemWriteStatusEnum> _$itemItemWriteStatusEnumValues =
    new BuiltSet<ItemItemWriteStatusEnum>(const <ItemItemWriteStatusEnum>[
  _$itemItemWriteStatusEnum_functional,
  _$itemItemWriteStatusEnum_outOfService,
  _$itemItemWriteStatusEnum_lost,
]);

Serializer<ItemItemWriteTypeEnum> _$itemItemWriteTypeEnumSerializer =
    new _$ItemItemWriteTypeEnumSerializer();
Serializer<ItemItemWriteStatusEnum> _$itemItemWriteStatusEnumSerializer =
    new _$ItemItemWriteStatusEnumSerializer();

class _$ItemItemWriteTypeEnumSerializer
    implements PrimitiveSerializer<ItemItemWriteTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'badge': 'badge',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'badge': 'badge',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemItemWriteTypeEnum];
  @override
  final String wireName = 'ItemItemWriteTypeEnum';

  @override
  Object serialize(Serializers serializers, ItemItemWriteTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemWriteTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemWriteTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemWriteStatusEnumSerializer
    implements PrimitiveSerializer<ItemItemWriteStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'functional': 'functional',
    'outOfService': 'out_of_service',
    'lost': 'lost',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'functional': 'functional',
    'out_of_service': 'outOfService',
    'lost': 'lost',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemItemWriteStatusEnum];
  @override
  final String wireName = 'ItemItemWriteStatusEnum';

  @override
  Object serialize(Serializers serializers, ItemItemWriteStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemWriteStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemWriteStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemWrite extends ItemItemWrite {
  @override
  final String center;
  @override
  final String number;
  @override
  final String? technology;
  @override
  final String? csn;
  @override
  final ItemItemWriteTypeEnum? type;
  @override
  final ItemItemWriteStatusEnum? status;
  @override
  final String? details;

  factory _$ItemItemWrite([void Function(ItemItemWriteBuilder)? updates]) =>
      (new ItemItemWriteBuilder()..update(updates))._build();

  _$ItemItemWrite._(
      {required this.center,
      required this.number,
      this.technology,
      this.csn,
      this.type,
      this.status,
      this.details})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(center, r'ItemItemWrite', 'center');
    BuiltValueNullFieldError.checkNotNull(number, r'ItemItemWrite', 'number');
  }

  @override
  ItemItemWrite rebuild(void Function(ItemItemWriteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemItemWriteBuilder toBuilder() => new ItemItemWriteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemItemWrite &&
        center == other.center &&
        number == other.number &&
        technology == other.technology &&
        csn == other.csn &&
        type == other.type &&
        status == other.status &&
        details == other.details;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, number.hashCode);
    _$hash = $jc(_$hash, technology.hashCode);
    _$hash = $jc(_$hash, csn.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemItemWrite')
          ..add('center', center)
          ..add('number', number)
          ..add('technology', technology)
          ..add('csn', csn)
          ..add('type', type)
          ..add('status', status)
          ..add('details', details))
        .toString();
  }
}

class ItemItemWriteBuilder
    implements Builder<ItemItemWrite, ItemItemWriteBuilder> {
  _$ItemItemWrite? _$v;

  String? _center;
  String? get center => _$this._center;
  set center(String? center) => _$this._center = center;

  String? _number;
  String? get number => _$this._number;
  set number(String? number) => _$this._number = number;

  String? _technology;
  String? get technology => _$this._technology;
  set technology(String? technology) => _$this._technology = technology;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(String? csn) => _$this._csn = csn;

  ItemItemWriteTypeEnum? _type;
  ItemItemWriteTypeEnum? get type => _$this._type;
  set type(ItemItemWriteTypeEnum? type) => _$this._type = type;

  ItemItemWriteStatusEnum? _status;
  ItemItemWriteStatusEnum? get status => _$this._status;
  set status(ItemItemWriteStatusEnum? status) => _$this._status = status;

  String? _details;
  String? get details => _$this._details;
  set details(String? details) => _$this._details = details;

  ItemItemWriteBuilder() {
    ItemItemWrite._defaults(this);
  }

  ItemItemWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _center = $v.center;
      _number = $v.number;
      _technology = $v.technology;
      _csn = $v.csn;
      _type = $v.type;
      _status = $v.status;
      _details = $v.details;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemItemWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemItemWrite;
  }

  @override
  void update(void Function(ItemItemWriteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemItemWrite build() => _build();

  _$ItemItemWrite _build() {
    final _$result = _$v ??
        new _$ItemItemWrite._(
          center: BuiltValueNullFieldError.checkNotNull(
              center, r'ItemItemWrite', 'center'),
          number: BuiltValueNullFieldError.checkNotNull(
              number, r'ItemItemWrite', 'number'),
          technology: technology,
          csn: csn,
          type: type,
          status: status,
          details: details,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
