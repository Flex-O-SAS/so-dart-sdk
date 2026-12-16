// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_csv_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderCsvItemReadTypeEnum _$itemHolderCsvItemReadTypeEnum_resident =
    const ItemHolderCsvItemReadTypeEnum._('resident');
const ItemHolderCsvItemReadTypeEnum _$itemHolderCsvItemReadTypeEnum_visitor =
    const ItemHolderCsvItemReadTypeEnum._('visitor');
const ItemHolderCsvItemReadTypeEnum _$itemHolderCsvItemReadTypeEnum_agent =
    const ItemHolderCsvItemReadTypeEnum._('agent');

ItemHolderCsvItemReadTypeEnum _$itemHolderCsvItemReadTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderCsvItemReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderCsvItemReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderCsvItemReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderCsvItemReadTypeEnum>
    _$itemHolderCsvItemReadTypeEnumValues = new BuiltSet<
        ItemHolderCsvItemReadTypeEnum>(const <ItemHolderCsvItemReadTypeEnum>[
  _$itemHolderCsvItemReadTypeEnum_resident,
  _$itemHolderCsvItemReadTypeEnum_visitor,
  _$itemHolderCsvItemReadTypeEnum_agent,
]);

Serializer<ItemHolderCsvItemReadTypeEnum>
    _$itemHolderCsvItemReadTypeEnumSerializer =
    new _$ItemHolderCsvItemReadTypeEnumSerializer();

class _$ItemHolderCsvItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderCsvItemReadTypeEnum> {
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
  final Iterable<Type> types = const <Type>[ItemHolderCsvItemReadTypeEnum];
  @override
  final String wireName = 'ItemHolderCsvItemReadTypeEnum';

  @override
  Object serialize(
          Serializers serializers, ItemHolderCsvItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderCsvItemReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderCsvItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderCsvItemRead extends ItemHolderCsvItemRead {
  @override
  final ItemHolderCsvItemReadTypeEnum? type;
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

  factory _$ItemHolderCsvItemRead(
          [void Function(ItemHolderCsvItemReadBuilder)? updates]) =>
      (new ItemHolderCsvItemReadBuilder()..update(updates))._build();

  _$ItemHolderCsvItemRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderCsvItemRead rebuild(
          void Function(ItemHolderCsvItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderCsvItemReadBuilder toBuilder() =>
      new ItemHolderCsvItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderCsvItemRead &&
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
    return (newBuiltValueToStringHelper(r'ItemHolderCsvItemRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderCsvItemReadBuilder
    implements Builder<ItemHolderCsvItemRead, ItemHolderCsvItemReadBuilder> {
  _$ItemHolderCsvItemRead? _$v;

  ItemHolderCsvItemReadTypeEnum? _type;
  ItemHolderCsvItemReadTypeEnum? get type => _$this._type;
  set type(ItemHolderCsvItemReadTypeEnum? type) => _$this._type = type;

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

  ItemHolderCsvItemReadBuilder() {
    ItemHolderCsvItemRead._defaults(this);
  }

  ItemHolderCsvItemReadBuilder get _$this {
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
  void replace(ItemHolderCsvItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderCsvItemRead;
  }

  @override
  void update(void Function(ItemHolderCsvItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderCsvItemRead build() => _build();

  _$ItemHolderCsvItemRead _build() {
    _$ItemHolderCsvItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderCsvItemRead._(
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
            r'ItemHolderCsvItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
