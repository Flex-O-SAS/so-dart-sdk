// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderItemAssignmentReadTypeEnum
    _$itemHolderItemAssignmentReadTypeEnum_resident =
    const ItemHolderItemAssignmentReadTypeEnum._('resident');
const ItemHolderItemAssignmentReadTypeEnum
    _$itemHolderItemAssignmentReadTypeEnum_visitor =
    const ItemHolderItemAssignmentReadTypeEnum._('visitor');
const ItemHolderItemAssignmentReadTypeEnum
    _$itemHolderItemAssignmentReadTypeEnum_agent =
    const ItemHolderItemAssignmentReadTypeEnum._('agent');

ItemHolderItemAssignmentReadTypeEnum
    _$itemHolderItemAssignmentReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderItemAssignmentReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderItemAssignmentReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderItemAssignmentReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderItemAssignmentReadTypeEnum>
    _$itemHolderItemAssignmentReadTypeEnumValues = new BuiltSet<
        ItemHolderItemAssignmentReadTypeEnum>(const <ItemHolderItemAssignmentReadTypeEnum>[
  _$itemHolderItemAssignmentReadTypeEnum_resident,
  _$itemHolderItemAssignmentReadTypeEnum_visitor,
  _$itemHolderItemAssignmentReadTypeEnum_agent,
]);

Serializer<ItemHolderItemAssignmentReadTypeEnum>
    _$itemHolderItemAssignmentReadTypeEnumSerializer =
    new _$ItemHolderItemAssignmentReadTypeEnumSerializer();

class _$ItemHolderItemAssignmentReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderItemAssignmentReadTypeEnum> {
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
  final Iterable<Type> types = const <Type>[
    ItemHolderItemAssignmentReadTypeEnum
  ];
  @override
  final String wireName = 'ItemHolderItemAssignmentReadTypeEnum';

  @override
  Object serialize(
          Serializers serializers, ItemHolderItemAssignmentReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderItemAssignmentReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderItemAssignmentReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderItemAssignmentRead extends ItemHolderItemAssignmentRead {
  @override
  final ItemHolderItemAssignmentReadTypeEnum? type;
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

  factory _$ItemHolderItemAssignmentRead(
          [void Function(ItemHolderItemAssignmentReadBuilder)? updates]) =>
      (new ItemHolderItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemHolderItemAssignmentRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderItemAssignmentRead rebuild(
          void Function(ItemHolderItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderItemAssignmentReadBuilder toBuilder() =>
      new ItemHolderItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderItemAssignmentRead &&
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
    return (newBuiltValueToStringHelper(r'ItemHolderItemAssignmentRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderItemAssignmentReadBuilder
    implements
        Builder<ItemHolderItemAssignmentRead,
            ItemHolderItemAssignmentReadBuilder> {
  _$ItemHolderItemAssignmentRead? _$v;

  ItemHolderItemAssignmentReadTypeEnum? _type;
  ItemHolderItemAssignmentReadTypeEnum? get type => _$this._type;
  set type(ItemHolderItemAssignmentReadTypeEnum? type) => _$this._type = type;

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

  ItemHolderItemAssignmentReadBuilder() {
    ItemHolderItemAssignmentRead._defaults(this);
  }

  ItemHolderItemAssignmentReadBuilder get _$this {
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
  void replace(ItemHolderItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderItemAssignmentRead;
  }

  @override
  void update(void Function(ItemHolderItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderItemAssignmentRead build() => _build();

  _$ItemHolderItemAssignmentRead _build() {
    _$ItemHolderItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderItemAssignmentRead._(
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
            r'ItemHolderItemAssignmentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
