// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_item_patch_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemItemPatchJsonMergePatchTypeEnum
    _$itemItemPatchJsonMergePatchTypeEnum_badge =
    const ItemItemPatchJsonMergePatchTypeEnum._('badge');

ItemItemPatchJsonMergePatchTypeEnum
    _$itemItemPatchJsonMergePatchTypeEnumValueOf(String name) {
  switch (name) {
    case 'badge':
      return _$itemItemPatchJsonMergePatchTypeEnum_badge;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemPatchJsonMergePatchTypeEnum>
    _$itemItemPatchJsonMergePatchTypeEnumValues = new BuiltSet<
        ItemItemPatchJsonMergePatchTypeEnum>(const <ItemItemPatchJsonMergePatchTypeEnum>[
  _$itemItemPatchJsonMergePatchTypeEnum_badge,
]);

const ItemItemPatchJsonMergePatchStatusEnum
    _$itemItemPatchJsonMergePatchStatusEnum_functional =
    const ItemItemPatchJsonMergePatchStatusEnum._('functional');
const ItemItemPatchJsonMergePatchStatusEnum
    _$itemItemPatchJsonMergePatchStatusEnum_outOfService =
    const ItemItemPatchJsonMergePatchStatusEnum._('outOfService');
const ItemItemPatchJsonMergePatchStatusEnum
    _$itemItemPatchJsonMergePatchStatusEnum_lost =
    const ItemItemPatchJsonMergePatchStatusEnum._('lost');

ItemItemPatchJsonMergePatchStatusEnum
    _$itemItemPatchJsonMergePatchStatusEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemItemPatchJsonMergePatchStatusEnum_functional;
    case 'outOfService':
      return _$itemItemPatchJsonMergePatchStatusEnum_outOfService;
    case 'lost':
      return _$itemItemPatchJsonMergePatchStatusEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemPatchJsonMergePatchStatusEnum>
    _$itemItemPatchJsonMergePatchStatusEnumValues = new BuiltSet<
        ItemItemPatchJsonMergePatchStatusEnum>(const <ItemItemPatchJsonMergePatchStatusEnum>[
  _$itemItemPatchJsonMergePatchStatusEnum_functional,
  _$itemItemPatchJsonMergePatchStatusEnum_outOfService,
  _$itemItemPatchJsonMergePatchStatusEnum_lost,
]);

Serializer<ItemItemPatchJsonMergePatchTypeEnum>
    _$itemItemPatchJsonMergePatchTypeEnumSerializer =
    new _$ItemItemPatchJsonMergePatchTypeEnumSerializer();
Serializer<ItemItemPatchJsonMergePatchStatusEnum>
    _$itemItemPatchJsonMergePatchStatusEnumSerializer =
    new _$ItemItemPatchJsonMergePatchStatusEnumSerializer();

class _$ItemItemPatchJsonMergePatchTypeEnumSerializer
    implements PrimitiveSerializer<ItemItemPatchJsonMergePatchTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'badge': 'badge',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'badge': 'badge',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ItemItemPatchJsonMergePatchTypeEnum
  ];
  @override
  final String wireName = 'ItemItemPatchJsonMergePatchTypeEnum';

  @override
  Object serialize(
          Serializers serializers, ItemItemPatchJsonMergePatchTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemPatchJsonMergePatchTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemPatchJsonMergePatchTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemPatchJsonMergePatchStatusEnumSerializer
    implements PrimitiveSerializer<ItemItemPatchJsonMergePatchStatusEnum> {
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
  final Iterable<Type> types = const <Type>[
    ItemItemPatchJsonMergePatchStatusEnum
  ];
  @override
  final String wireName = 'ItemItemPatchJsonMergePatchStatusEnum';

  @override
  Object serialize(
          Serializers serializers, ItemItemPatchJsonMergePatchStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemPatchJsonMergePatchStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemPatchJsonMergePatchStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemPatchJsonMergePatch extends ItemItemPatchJsonMergePatch {
  @override
  final String? number;
  @override
  final String? technology;
  @override
  final String? csn;
  @override
  final ItemItemPatchJsonMergePatchTypeEnum? type;
  @override
  final ItemItemPatchJsonMergePatchStatusEnum? status;
  @override
  final String? details;

  factory _$ItemItemPatchJsonMergePatch(
          [void Function(ItemItemPatchJsonMergePatchBuilder)? updates]) =>
      (new ItemItemPatchJsonMergePatchBuilder()..update(updates))._build();

  _$ItemItemPatchJsonMergePatch._(
      {this.number,
      this.technology,
      this.csn,
      this.type,
      this.status,
      this.details})
      : super._();

  @override
  ItemItemPatchJsonMergePatch rebuild(
          void Function(ItemItemPatchJsonMergePatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemItemPatchJsonMergePatchBuilder toBuilder() =>
      new ItemItemPatchJsonMergePatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemItemPatchJsonMergePatch &&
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
    return (newBuiltValueToStringHelper(r'ItemItemPatchJsonMergePatch')
          ..add('number', number)
          ..add('technology', technology)
          ..add('csn', csn)
          ..add('type', type)
          ..add('status', status)
          ..add('details', details))
        .toString();
  }
}

class ItemItemPatchJsonMergePatchBuilder
    implements
        Builder<ItemItemPatchJsonMergePatch,
            ItemItemPatchJsonMergePatchBuilder> {
  _$ItemItemPatchJsonMergePatch? _$v;

  String? _number;
  String? get number => _$this._number;
  set number(String? number) => _$this._number = number;

  String? _technology;
  String? get technology => _$this._technology;
  set technology(String? technology) => _$this._technology = technology;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(String? csn) => _$this._csn = csn;

  ItemItemPatchJsonMergePatchTypeEnum? _type;
  ItemItemPatchJsonMergePatchTypeEnum? get type => _$this._type;
  set type(ItemItemPatchJsonMergePatchTypeEnum? type) => _$this._type = type;

  ItemItemPatchJsonMergePatchStatusEnum? _status;
  ItemItemPatchJsonMergePatchStatusEnum? get status => _$this._status;
  set status(ItemItemPatchJsonMergePatchStatusEnum? status) =>
      _$this._status = status;

  String? _details;
  String? get details => _$this._details;
  set details(String? details) => _$this._details = details;

  ItemItemPatchJsonMergePatchBuilder() {
    ItemItemPatchJsonMergePatch._defaults(this);
  }

  ItemItemPatchJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
  void replace(ItemItemPatchJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemItemPatchJsonMergePatch;
  }

  @override
  void update(void Function(ItemItemPatchJsonMergePatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemItemPatchJsonMergePatch build() => _build();

  _$ItemItemPatchJsonMergePatch _build() {
    final _$result = _$v ??
        new _$ItemItemPatchJsonMergePatch._(
          number: number,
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
