// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_holder_jsonld_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemHolderJsonldItemAssignmentReadTypeEnum
    _$itemHolderJsonldItemAssignmentReadTypeEnum_resident =
    const ItemHolderJsonldItemAssignmentReadTypeEnum._('resident');
const ItemHolderJsonldItemAssignmentReadTypeEnum
    _$itemHolderJsonldItemAssignmentReadTypeEnum_visitor =
    const ItemHolderJsonldItemAssignmentReadTypeEnum._('visitor');
const ItemHolderJsonldItemAssignmentReadTypeEnum
    _$itemHolderJsonldItemAssignmentReadTypeEnum_agent =
    const ItemHolderJsonldItemAssignmentReadTypeEnum._('agent');

ItemHolderJsonldItemAssignmentReadTypeEnum
    _$itemHolderJsonldItemAssignmentReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemHolderJsonldItemAssignmentReadTypeEnum_resident;
    case 'visitor':
      return _$itemHolderJsonldItemAssignmentReadTypeEnum_visitor;
    case 'agent':
      return _$itemHolderJsonldItemAssignmentReadTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemHolderJsonldItemAssignmentReadTypeEnum>
    _$itemHolderJsonldItemAssignmentReadTypeEnumValues = new BuiltSet<
        ItemHolderJsonldItemAssignmentReadTypeEnum>(const <ItemHolderJsonldItemAssignmentReadTypeEnum>[
  _$itemHolderJsonldItemAssignmentReadTypeEnum_resident,
  _$itemHolderJsonldItemAssignmentReadTypeEnum_visitor,
  _$itemHolderJsonldItemAssignmentReadTypeEnum_agent,
]);

Serializer<ItemHolderJsonldItemAssignmentReadTypeEnum>
    _$itemHolderJsonldItemAssignmentReadTypeEnumSerializer =
    new _$ItemHolderJsonldItemAssignmentReadTypeEnumSerializer();

class _$ItemHolderJsonldItemAssignmentReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemHolderJsonldItemAssignmentReadTypeEnum> {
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
    ItemHolderJsonldItemAssignmentReadTypeEnum
  ];
  @override
  final String wireName = 'ItemHolderJsonldItemAssignmentReadTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemHolderJsonldItemAssignmentReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemHolderJsonldItemAssignmentReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemHolderJsonldItemAssignmentReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemHolderJsonldItemAssignmentRead
    extends ItemHolderJsonldItemAssignmentRead {
  @override
  final ItemHolderJsonldItemAssignmentReadTypeEnum? type;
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

  factory _$ItemHolderJsonldItemAssignmentRead(
          [void Function(ItemHolderJsonldItemAssignmentReadBuilder)?
              updates]) =>
      (new ItemHolderJsonldItemAssignmentReadBuilder()..update(updates))
          ._build();

  _$ItemHolderJsonldItemAssignmentRead._(
      {this.type,
      this.id,
      this.registrationNumber,
      this.firstName,
      this.lastName,
      this.name})
      : super._();

  @override
  ItemHolderJsonldItemAssignmentRead rebuild(
          void Function(ItemHolderJsonldItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemHolderJsonldItemAssignmentReadBuilder toBuilder() =>
      new ItemHolderJsonldItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemHolderJsonldItemAssignmentRead &&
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
    return (newBuiltValueToStringHelper(r'ItemHolderJsonldItemAssignmentRead')
          ..add('type', type)
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('name', name))
        .toString();
  }
}

class ItemHolderJsonldItemAssignmentReadBuilder
    implements
        Builder<ItemHolderJsonldItemAssignmentRead,
            ItemHolderJsonldItemAssignmentReadBuilder> {
  _$ItemHolderJsonldItemAssignmentRead? _$v;

  ItemHolderJsonldItemAssignmentReadTypeEnum? _type;
  ItemHolderJsonldItemAssignmentReadTypeEnum? get type => _$this._type;
  set type(ItemHolderJsonldItemAssignmentReadTypeEnum? type) =>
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

  ItemHolderJsonldItemAssignmentReadBuilder() {
    ItemHolderJsonldItemAssignmentRead._defaults(this);
  }

  ItemHolderJsonldItemAssignmentReadBuilder get _$this {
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
  void replace(ItemHolderJsonldItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemHolderJsonldItemAssignmentRead;
  }

  @override
  void update(
      void Function(ItemHolderJsonldItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemHolderJsonldItemAssignmentRead build() => _build();

  _$ItemHolderJsonldItemAssignmentRead _build() {
    _$ItemHolderJsonldItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemHolderJsonldItemAssignmentRead._(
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
            r'ItemHolderJsonldItemAssignmentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
