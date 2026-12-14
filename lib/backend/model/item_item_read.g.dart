// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemItemReadTypeEnum _$itemItemReadTypeEnum_badge =
    const ItemItemReadTypeEnum._('badge');

ItemItemReadTypeEnum _$itemItemReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'badge':
      return _$itemItemReadTypeEnum_badge;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemReadTypeEnum> _$itemItemReadTypeEnumValues =
    new BuiltSet<ItemItemReadTypeEnum>(const <ItemItemReadTypeEnum>[
  _$itemItemReadTypeEnum_badge,
]);

const ItemItemReadStatusEnum _$itemItemReadStatusEnum_functional =
    const ItemItemReadStatusEnum._('functional');
const ItemItemReadStatusEnum _$itemItemReadStatusEnum_outOfService =
    const ItemItemReadStatusEnum._('outOfService');
const ItemItemReadStatusEnum _$itemItemReadStatusEnum_lost =
    const ItemItemReadStatusEnum._('lost');

ItemItemReadStatusEnum _$itemItemReadStatusEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemItemReadStatusEnum_functional;
    case 'outOfService':
      return _$itemItemReadStatusEnum_outOfService;
    case 'lost':
      return _$itemItemReadStatusEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemItemReadStatusEnum> _$itemItemReadStatusEnumValues =
    new BuiltSet<ItemItemReadStatusEnum>(const <ItemItemReadStatusEnum>[
  _$itemItemReadStatusEnum_functional,
  _$itemItemReadStatusEnum_outOfService,
  _$itemItemReadStatusEnum_lost,
]);

Serializer<ItemItemReadTypeEnum> _$itemItemReadTypeEnumSerializer =
    new _$ItemItemReadTypeEnumSerializer();
Serializer<ItemItemReadStatusEnum> _$itemItemReadStatusEnumSerializer =
    new _$ItemItemReadStatusEnumSerializer();

class _$ItemItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemItemReadTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'badge': 'badge',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'badge': 'badge',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemItemReadTypeEnum];
  @override
  final String wireName = 'ItemItemReadTypeEnum';

  @override
  Object serialize(Serializers serializers, ItemItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemReadTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemReadStatusEnumSerializer
    implements PrimitiveSerializer<ItemItemReadStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ItemItemReadStatusEnum];
  @override
  final String wireName = 'ItemItemReadStatusEnum';

  @override
  Object serialize(Serializers serializers, ItemItemReadStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemItemReadStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemItemReadStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemItemRead extends ItemItemRead {
  @override
  final CenterItemRead center;
  @override
  final String number;
  @override
  final String? technology;
  @override
  final String? csn;
  @override
  final ItemItemReadTypeEnum? type;
  @override
  final ItemItemReadStatusEnum? status;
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
  final ItemHolderItemRead? holder;
  @override
  final String? currentAssignment;
  @override
  final int? id;

  factory _$ItemItemRead([void Function(ItemItemReadBuilder)? updates]) =>
      (new ItemItemReadBuilder()..update(updates))._build();

  _$ItemItemRead._(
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
    BuiltValueNullFieldError.checkNotNull(center, r'ItemItemRead', 'center');
    BuiltValueNullFieldError.checkNotNull(number, r'ItemItemRead', 'number');
  }

  @override
  ItemItemRead rebuild(void Function(ItemItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemItemReadBuilder toBuilder() => new ItemItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemItemRead &&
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
    return (newBuiltValueToStringHelper(r'ItemItemRead')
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

class ItemItemReadBuilder
    implements Builder<ItemItemRead, ItemItemReadBuilder> {
  _$ItemItemRead? _$v;

  CenterItemReadBuilder? _center;
  CenterItemReadBuilder get center =>
      _$this._center ??= new CenterItemReadBuilder();
  set center(CenterItemReadBuilder? center) => _$this._center = center;

  String? _number;
  String? get number => _$this._number;
  set number(String? number) => _$this._number = number;

  String? _technology;
  String? get technology => _$this._technology;
  set technology(String? technology) => _$this._technology = technology;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(String? csn) => _$this._csn = csn;

  ItemItemReadTypeEnum? _type;
  ItemItemReadTypeEnum? get type => _$this._type;
  set type(ItemItemReadTypeEnum? type) => _$this._type = type;

  ItemItemReadStatusEnum? _status;
  ItemItemReadStatusEnum? get status => _$this._status;
  set status(ItemItemReadStatusEnum? status) => _$this._status = status;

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

  ItemHolderItemReadBuilder? _holder;
  ItemHolderItemReadBuilder get holder =>
      _$this._holder ??= new ItemHolderItemReadBuilder();
  set holder(ItemHolderItemReadBuilder? holder) => _$this._holder = holder;

  String? _currentAssignment;
  String? get currentAssignment => _$this._currentAssignment;
  set currentAssignment(String? currentAssignment) =>
      _$this._currentAssignment = currentAssignment;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemItemReadBuilder() {
    ItemItemRead._defaults(this);
  }

  ItemItemReadBuilder get _$this {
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
  void replace(ItemItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemItemRead;
  }

  @override
  void update(void Function(ItemItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemItemRead build() => _build();

  _$ItemItemRead _build() {
    _$ItemItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemItemRead._(
            center: center.build(),
            number: BuiltValueNullFieldError.checkNotNull(
                number, r'ItemItemRead', 'number'),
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
            r'ItemItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
