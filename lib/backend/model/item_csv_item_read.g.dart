// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_csv_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemCsvItemReadTypeEnum _$itemCsvItemReadTypeEnum_badge =
    const ItemCsvItemReadTypeEnum._('badge');

ItemCsvItemReadTypeEnum _$itemCsvItemReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'badge':
      return _$itemCsvItemReadTypeEnum_badge;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemCsvItemReadTypeEnum> _$itemCsvItemReadTypeEnumValues =
    new BuiltSet<ItemCsvItemReadTypeEnum>(const <ItemCsvItemReadTypeEnum>[
  _$itemCsvItemReadTypeEnum_badge,
]);

const ItemCsvItemReadStatusEnum _$itemCsvItemReadStatusEnum_functional =
    const ItemCsvItemReadStatusEnum._('functional');
const ItemCsvItemReadStatusEnum _$itemCsvItemReadStatusEnum_outOfService =
    const ItemCsvItemReadStatusEnum._('outOfService');
const ItemCsvItemReadStatusEnum _$itemCsvItemReadStatusEnum_lost =
    const ItemCsvItemReadStatusEnum._('lost');

ItemCsvItemReadStatusEnum _$itemCsvItemReadStatusEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemCsvItemReadStatusEnum_functional;
    case 'outOfService':
      return _$itemCsvItemReadStatusEnum_outOfService;
    case 'lost':
      return _$itemCsvItemReadStatusEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemCsvItemReadStatusEnum> _$itemCsvItemReadStatusEnumValues =
    new BuiltSet<ItemCsvItemReadStatusEnum>(const <ItemCsvItemReadStatusEnum>[
  _$itemCsvItemReadStatusEnum_functional,
  _$itemCsvItemReadStatusEnum_outOfService,
  _$itemCsvItemReadStatusEnum_lost,
]);

Serializer<ItemCsvItemReadTypeEnum> _$itemCsvItemReadTypeEnumSerializer =
    new _$ItemCsvItemReadTypeEnumSerializer();
Serializer<ItemCsvItemReadStatusEnum> _$itemCsvItemReadStatusEnumSerializer =
    new _$ItemCsvItemReadStatusEnumSerializer();

class _$ItemCsvItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemCsvItemReadTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'badge': 'badge',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'badge': 'badge',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemCsvItemReadTypeEnum];
  @override
  final String wireName = 'ItemCsvItemReadTypeEnum';

  @override
  Object serialize(Serializers serializers, ItemCsvItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemCsvItemReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemCsvItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemCsvItemReadStatusEnumSerializer
    implements PrimitiveSerializer<ItemCsvItemReadStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ItemCsvItemReadStatusEnum];
  @override
  final String wireName = 'ItemCsvItemReadStatusEnum';

  @override
  Object serialize(Serializers serializers, ItemCsvItemReadStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemCsvItemReadStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemCsvItemReadStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemCsvItemRead extends ItemCsvItemRead {
  @override
  final CenterCsvItemRead center;
  @override
  final String number;
  @override
  final String? technology;
  @override
  final String? csn;
  @override
  final ItemCsvItemReadTypeEnum? type;
  @override
  final ItemCsvItemReadStatusEnum? status;
  @override
  final String? details;
  @override
  final DateTime? deletedAt;
  @override
  final String? assignedTo;
  @override
  final String? enterprise;
  @override
  final String? visitedPerson;
  @override
  final DateTime? assignedAt;
  @override
  final DateTime? expectedReturnAt;
  @override
  final String? comment;
  @override
  final ItemHolderCsvItemRead? holder;
  @override
  final String? currentAssignment;
  @override
  final int? id;

  factory _$ItemCsvItemRead([void Function(ItemCsvItemReadBuilder)? updates]) =>
      (new ItemCsvItemReadBuilder()..update(updates))._build();

  _$ItemCsvItemRead._(
      {required this.center,
      required this.number,
      this.technology,
      this.csn,
      this.type,
      this.status,
      this.details,
      this.deletedAt,
      this.assignedTo,
      this.enterprise,
      this.visitedPerson,
      this.assignedAt,
      this.expectedReturnAt,
      this.comment,
      this.holder,
      this.currentAssignment,
      this.id})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(center, r'ItemCsvItemRead', 'center');
    BuiltValueNullFieldError.checkNotNull(number, r'ItemCsvItemRead', 'number');
  }

  @override
  ItemCsvItemRead rebuild(void Function(ItemCsvItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemCsvItemReadBuilder toBuilder() =>
      new ItemCsvItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemCsvItemRead &&
        center == other.center &&
        number == other.number &&
        technology == other.technology &&
        csn == other.csn &&
        type == other.type &&
        status == other.status &&
        details == other.details &&
        deletedAt == other.deletedAt &&
        assignedTo == other.assignedTo &&
        enterprise == other.enterprise &&
        visitedPerson == other.visitedPerson &&
        assignedAt == other.assignedAt &&
        expectedReturnAt == other.expectedReturnAt &&
        comment == other.comment &&
        holder == other.holder &&
        currentAssignment == other.currentAssignment &&
        id == other.id;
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
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, assignedTo.hashCode);
    _$hash = $jc(_$hash, enterprise.hashCode);
    _$hash = $jc(_$hash, visitedPerson.hashCode);
    _$hash = $jc(_$hash, assignedAt.hashCode);
    _$hash = $jc(_$hash, expectedReturnAt.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, holder.hashCode);
    _$hash = $jc(_$hash, currentAssignment.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemCsvItemRead')
          ..add('center', center)
          ..add('number', number)
          ..add('technology', technology)
          ..add('csn', csn)
          ..add('type', type)
          ..add('status', status)
          ..add('details', details)
          ..add('deletedAt', deletedAt)
          ..add('assignedTo', assignedTo)
          ..add('enterprise', enterprise)
          ..add('visitedPerson', visitedPerson)
          ..add('assignedAt', assignedAt)
          ..add('expectedReturnAt', expectedReturnAt)
          ..add('comment', comment)
          ..add('holder', holder)
          ..add('currentAssignment', currentAssignment)
          ..add('id', id))
        .toString();
  }
}

class ItemCsvItemReadBuilder
    implements Builder<ItemCsvItemRead, ItemCsvItemReadBuilder> {
  _$ItemCsvItemRead? _$v;

  CenterCsvItemReadBuilder? _center;
  CenterCsvItemReadBuilder get center =>
      _$this._center ??= new CenterCsvItemReadBuilder();
  set center(CenterCsvItemReadBuilder? center) => _$this._center = center;

  String? _number;
  String? get number => _$this._number;
  set number(String? number) => _$this._number = number;

  String? _technology;
  String? get technology => _$this._technology;
  set technology(String? technology) => _$this._technology = technology;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(String? csn) => _$this._csn = csn;

  ItemCsvItemReadTypeEnum? _type;
  ItemCsvItemReadTypeEnum? get type => _$this._type;
  set type(ItemCsvItemReadTypeEnum? type) => _$this._type = type;

  ItemCsvItemReadStatusEnum? _status;
  ItemCsvItemReadStatusEnum? get status => _$this._status;
  set status(ItemCsvItemReadStatusEnum? status) => _$this._status = status;

  String? _details;
  String? get details => _$this._details;
  set details(String? details) => _$this._details = details;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  String? _assignedTo;
  String? get assignedTo => _$this._assignedTo;
  set assignedTo(String? assignedTo) => _$this._assignedTo = assignedTo;

  String? _enterprise;
  String? get enterprise => _$this._enterprise;
  set enterprise(String? enterprise) => _$this._enterprise = enterprise;

  String? _visitedPerson;
  String? get visitedPerson => _$this._visitedPerson;
  set visitedPerson(String? visitedPerson) =>
      _$this._visitedPerson = visitedPerson;

  DateTime? _assignedAt;
  DateTime? get assignedAt => _$this._assignedAt;
  set assignedAt(DateTime? assignedAt) => _$this._assignedAt = assignedAt;

  DateTime? _expectedReturnAt;
  DateTime? get expectedReturnAt => _$this._expectedReturnAt;
  set expectedReturnAt(DateTime? expectedReturnAt) =>
      _$this._expectedReturnAt = expectedReturnAt;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(String? comment) => _$this._comment = comment;

  ItemHolderCsvItemReadBuilder? _holder;
  ItemHolderCsvItemReadBuilder get holder =>
      _$this._holder ??= new ItemHolderCsvItemReadBuilder();
  set holder(ItemHolderCsvItemReadBuilder? holder) => _$this._holder = holder;

  String? _currentAssignment;
  String? get currentAssignment => _$this._currentAssignment;
  set currentAssignment(String? currentAssignment) =>
      _$this._currentAssignment = currentAssignment;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemCsvItemReadBuilder() {
    ItemCsvItemRead._defaults(this);
  }

  ItemCsvItemReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _center = $v.center.toBuilder();
      _number = $v.number;
      _technology = $v.technology;
      _csn = $v.csn;
      _type = $v.type;
      _status = $v.status;
      _details = $v.details;
      _deletedAt = $v.deletedAt;
      _assignedTo = $v.assignedTo;
      _enterprise = $v.enterprise;
      _visitedPerson = $v.visitedPerson;
      _assignedAt = $v.assignedAt;
      _expectedReturnAt = $v.expectedReturnAt;
      _comment = $v.comment;
      _holder = $v.holder?.toBuilder();
      _currentAssignment = $v.currentAssignment;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemCsvItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemCsvItemRead;
  }

  @override
  void update(void Function(ItemCsvItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemCsvItemRead build() => _build();

  _$ItemCsvItemRead _build() {
    _$ItemCsvItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemCsvItemRead._(
            center: center.build(),
            number: BuiltValueNullFieldError.checkNotNull(
                number, r'ItemCsvItemRead', 'number'),
            technology: technology,
            csn: csn,
            type: type,
            status: status,
            details: details,
            deletedAt: deletedAt,
            assignedTo: assignedTo,
            enterprise: enterprise,
            visitedPerson: visitedPerson,
            assignedAt: assignedAt,
            expectedReturnAt: expectedReturnAt,
            comment: comment,
            holder: _holder?.build(),
            currentAssignment: currentAssignment,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'center';
        center.build();

        _$failedField = 'holder';
        _holder?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemCsvItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
