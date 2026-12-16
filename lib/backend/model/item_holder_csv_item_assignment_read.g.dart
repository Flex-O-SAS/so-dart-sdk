// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderCsvItemAssignmentReadTypeEnum
    _$itemHolderCsvItemAssignmentReadTypeEnum_resident =
    const ItemHolderCsvItemAssignmentReadTypeEnum._('resident');
const ItemHolderCsvItemAssignmentReadTypeEnum
    _$itemHolderCsvItemAssignmentReadTypeEnum_visitor =
    const ItemHolderCsvItemAssignmentReadTypeEnum._('visitor');
const ItemHolderCsvItemAssignmentReadTypeEnum
    _$itemHolderCsvItemAssignmentReadTypeEnum_agent =
    const ItemHolderCsvItemAssignmentReadTypeEnum._('agent');

ItemHolderCsvItemAssignmentReadTypeEnum
    _$itemHolderCsvItemAssignmentReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderCsvItemAssignmentReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderCsvItemAssignmentReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderCsvItemAssignmentReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderCsvItemAssignmentReadTypeEnum>
    _$itemHolderCsvItemAssignmentReadTypeEnumValues = new BuiltSet<
        ItemHolderCsvItemAssignmentReadTypeEnum>(const <ItemHolderCsvItemAssignmentReadTypeEnum>[
  _$itemHolderCsvItemAssignmentReadTypeEnum_resident,
  _$itemHolderCsvItemAssignmentReadTypeEnum_visitor,
  _$itemHolderCsvItemAssignmentReadTypeEnum_agent,
]);

Serializer<ItemHolderCsvItemAssignmentReadTypeEnum>
    _$itemHolderCsvItemAssignmentReadTypeEnumSerializer =
    new _$ItemHolderCsvItemAssignmentReadTypeEnumSerializer();

class _$ItemHolderCsvItemAssignmentReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderCsvItemAssignmentReadTypeEnum> {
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
    ItemHolderCsvItemAssignmentReadTypeEnum
  ];
  @override
  final String wireName = 'ItemHolderCsvItemAssignmentReadTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemHolderCsvItemAssignmentReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderCsvItemAssignmentReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderCsvItemAssignmentReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderCsvItemAssignmentRead
    extends ItemHolderCsvItemAssignmentRead {
  @override
  final ItemHolderCsvItemAssignmentReadTypeEnum? type;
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

  factory _$ItemHolderCsvItemAssignmentRead(
          [void Function(ItemHolderCsvItemAssignmentReadBuilder)? updates]) =>
      (new ItemHolderCsvItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemHolderCsvItemAssignmentRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderCsvItemAssignmentRead rebuild(
          void Function(ItemHolderCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderCsvItemAssignmentReadBuilder toBuilder() =>
      new ItemHolderCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderCsvItemAssignmentRead &&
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
    return (newBuiltValueToStringHelper(r'ItemHolderCsvItemAssignmentRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderCsvItemAssignmentReadBuilder
    implements
        Builder<ItemHolderCsvItemAssignmentRead,
            ItemHolderCsvItemAssignmentReadBuilder> {
  _$ItemHolderCsvItemAssignmentRead? _$v;

  ItemHolderCsvItemAssignmentReadTypeEnum? _type;
  ItemHolderCsvItemAssignmentReadTypeEnum? get type => _$this._type;
  set type(ItemHolderCsvItemAssignmentReadTypeEnum? type) =>
      _$this._type = type;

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

  ItemHolderCsvItemAssignmentReadBuilder() {
    ItemHolderCsvItemAssignmentRead._defaults(this);
  }

  ItemHolderCsvItemAssignmentReadBuilder get _$this {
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
  void replace(ItemHolderCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderCsvItemAssignmentRead;
  }

  @override
  void update(void Function(ItemHolderCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderCsvItemAssignmentRead build() => _build();

  _$ItemHolderCsvItemAssignmentRead _build() {
    _$ItemHolderCsvItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderCsvItemAssignmentRead._(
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
            r'ItemHolderCsvItemAssignmentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
