// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderItemReadTypeEnum _$itemHolderItemReadTypeEnum_resident =
    const ItemHolderItemReadTypeEnum._('resident');
const ItemHolderItemReadTypeEnum _$itemHolderItemReadTypeEnum_visitor =
    const ItemHolderItemReadTypeEnum._('visitor');
const ItemHolderItemReadTypeEnum _$itemHolderItemReadTypeEnum_agent =
    const ItemHolderItemReadTypeEnum._('agent');

ItemHolderItemReadTypeEnum _$itemHolderItemReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderItemReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderItemReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderItemReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderItemReadTypeEnum> _$itemHolderItemReadTypeEnumValues =
    new BuiltSet<ItemHolderItemReadTypeEnum>(const <ItemHolderItemReadTypeEnum>[
  _$itemHolderItemReadTypeEnum_resident,
  _$itemHolderItemReadTypeEnum_visitor,
  _$itemHolderItemReadTypeEnum_agent,
]);

Serializer<ItemHolderItemReadTypeEnum> _$itemHolderItemReadTypeEnumSerializer =
    new _$ItemHolderItemReadTypeEnumSerializer();

class _$ItemHolderItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderItemReadTypeEnum> {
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
  final Iterable<Type> types = const <Type>[ItemHolderItemReadTypeEnum];
  @override
  final String wireName = 'ItemHolderItemReadTypeEnum';

  @override
  Object serialize(Serializers serializers, ItemHolderItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderItemReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderItemRead extends ItemHolderItemRead {
  @override
  final ItemHolderItemReadTypeEnum? type;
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

  factory _$ItemHolderItemRead(
          [void Function(ItemHolderItemReadBuilder)? updates]) =>
      (new ItemHolderItemReadBuilder()..update(updates))._build();

  _$ItemHolderItemRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderItemRead rebuild(
          void Function(ItemHolderItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderItemReadBuilder toBuilder() =>
      new ItemHolderItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderItemRead &&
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
    return (newBuiltValueToStringHelper(r'ItemHolderItemRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderItemReadBuilder
    implements Builder<ItemHolderItemRead, ItemHolderItemReadBuilder> {
  _$ItemHolderItemRead? _$v;

  ItemHolderItemReadTypeEnum? _type;
  ItemHolderItemReadTypeEnum? get type => _$this._type;
  set type(ItemHolderItemReadTypeEnum? type) => _$this._type = type;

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

  ItemHolderItemReadBuilder() {
    ItemHolderItemRead._defaults(this);
  }

  ItemHolderItemReadBuilder get _$this {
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
  void replace(ItemHolderItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderItemRead;
  }

  @override
  void update(void Function(ItemHolderItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderItemRead build() => _build();

  _$ItemHolderItemRead _build() {
    _$ItemHolderItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderItemRead._(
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
            r'ItemHolderItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
