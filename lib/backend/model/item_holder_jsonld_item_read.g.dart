// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_jsonld_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderJsonldItemReadTypeEnum
    _$itemHolderJsonldItemReadTypeEnum_resident =
    const ItemHolderJsonldItemReadTypeEnum._('resident');
const ItemHolderJsonldItemReadTypeEnum
    _$itemHolderJsonldItemReadTypeEnum_visitor =
    const ItemHolderJsonldItemReadTypeEnum._('visitor');
const ItemHolderJsonldItemReadTypeEnum
    _$itemHolderJsonldItemReadTypeEnum_agent =
    const ItemHolderJsonldItemReadTypeEnum._('agent');

ItemHolderJsonldItemReadTypeEnum _$itemHolderJsonldItemReadTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderJsonldItemReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderJsonldItemReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderJsonldItemReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderJsonldItemReadTypeEnum>
    _$itemHolderJsonldItemReadTypeEnumValues = new BuiltSet<
        ItemHolderJsonldItemReadTypeEnum>(const <ItemHolderJsonldItemReadTypeEnum>[
  _$itemHolderJsonldItemReadTypeEnum_resident,
  _$itemHolderJsonldItemReadTypeEnum_visitor,
  _$itemHolderJsonldItemReadTypeEnum_agent,
]);

Serializer<ItemHolderJsonldItemReadTypeEnum>
    _$itemHolderJsonldItemReadTypeEnumSerializer =
    new _$ItemHolderJsonldItemReadTypeEnumSerializer();

class _$ItemHolderJsonldItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderJsonldItemReadTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'resident': 'resident',
    'visitor': 'visitor',
    'agent': 'agent',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'resident': 'resident',
    'visitor': 'visitor',
    'agent': 'agent',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemHolderJsonldItemReadTypeEnum];
  @override
  final String wireName = 'ItemHolderJsonldItemReadTypeEnum';

  @override
  Object serialize(
          Serializers serializers, ItemHolderJsonldItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderJsonldItemReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderJsonldItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderJsonldItemRead extends ItemHolderJsonldItemRead {
  @override
  final ItemHolderJsonldItemReadTypeEnum? type;
  @override
  final ItemHolderItemReadId? id;
  @override
  final String? registrationNumber;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? name;

  factory _$ItemHolderJsonldItemRead(
          [void Function(ItemHolderJsonldItemReadBuilder)? updates]) =>
      (new ItemHolderJsonldItemReadBuilder()..update(updates))._build();

  _$ItemHolderJsonldItemRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderJsonldItemRead rebuild(
          void Function(ItemHolderJsonldItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderJsonldItemReadBuilder toBuilder() =>
      new ItemHolderJsonldItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderJsonldItemRead &&
        type == other.type &&
        id == other.id &&
        registrationNumber == other.registrationNumber &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, registrationNumber.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemHolderJsonldItemRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderJsonldItemReadBuilder
    implements
        Builder<ItemHolderJsonldItemRead, ItemHolderJsonldItemReadBuilder> {
  _$ItemHolderJsonldItemRead? _$v;

  ItemHolderJsonldItemReadTypeEnum? _type;
  ItemHolderJsonldItemReadTypeEnum? get type => _$this._type;
  set type(ItemHolderJsonldItemReadTypeEnum? type) => _$this._type = type;

  ItemHolderItemReadIdBuilder? _id;
  ItemHolderItemReadIdBuilder get id =>
      _$this._id ??= new ItemHolderItemReadIdBuilder();
  set id(ItemHolderItemReadIdBuilder? id) => _$this._id = id;

  String? _registrationNumber;
  String? get registrationNumber => _$this._registrationNumber;
  set registrationNumber(String? registrationNumber) =>
      _$this._registrationNumber = registrationNumber;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ItemHolderJsonldItemReadBuilder() {
    ItemHolderJsonldItemRead._defaults(this);
  }

  ItemHolderJsonldItemReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _id = $v.id?.toBuilder();
      _registrationNumber = $v.registrationNumber;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemHolderJsonldItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderJsonldItemRead;
  }

  @override
  void update(void Function(ItemHolderJsonldItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderJsonldItemRead build() => _build();

  _$ItemHolderJsonldItemRead _build() {
    _$ItemHolderJsonldItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderJsonldItemRead._(
            type: type,
            id: _id?.build(),
            registrationNumber: registrationNumber,
            firstName: firstName,
            lastName: lastName,
            name: name,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        _id?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemHolderJsonldItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
