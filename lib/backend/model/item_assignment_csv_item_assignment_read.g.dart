// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_assignment_csv_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_resident =
    const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum._('resident');
const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_visitor =
    const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum._('visitor');
const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_agent =
    const ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum._('agent');

ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_resident;
    case 'visitor':
      return _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_visitor;
    case 'agent':
      return _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumValues = new BuiltSet<
        ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum>(const <ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum>[
  _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_resident,
  _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_visitor,
  _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnum_agent,
]);

const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_functional =
    const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum._('functional');
const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_outOfService =
    const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum._('outOfService');
const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_lost =
    const ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum._('lost');

ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_functional;
    case 'outOfService':
      return _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_outOfService;
    case 'lost':
      return _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumValues = new BuiltSet<
        ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum>(const <ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum>[
  _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_functional,
  _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_outOfService,
  _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnum_lost,
]);

Serializer<ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentCsvItemAssignmentReadAssigneeTypeEnumSerializer =
    new _$ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnumSerializer();
Serializer<ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentCsvItemAssignmentReadWithdrawnAsEnumSerializer =
    new _$ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnumSerializer();

class _$ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnumSerializer
    implements
        PrimitiveSerializer<
            ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum> {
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
    ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum
  ];
  @override
  final String wireName = 'ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnumSerializer
    implements
        PrimitiveSerializer<
            ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum> {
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
    ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum
  ];
  @override
  final String wireName = 'ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentCsvItemAssignmentRead
    extends ItemAssignmentCsvItemAssignmentRead {
  @override
  final ItemCsvItemAssignmentRead item;
  @override
  final CenterCsvItemAssignmentRead? center;
  @override
  final ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum assigneeType;
  @override
  final IndividualCsvItemAssignmentRead? individual;
  @override
  final IndividualCsvItemAssignmentRead? visitedIndividual;
  @override
  final String? visitorName;
  @override
  final String? agentRegistrationNumber;
  @override
  final String? itemNumber;
  @override
  final String? comment;
  @override
  final DateTime? assignedAt;
  @override
  final DateTime? expectedReturnAt;
  @override
  final DateTime? returnedAt;
  @override
  final StaffCsvItemAssignmentRead? assignedBy;
  @override
  final StaffCsvItemAssignmentRead? returnedBy;
  @override
  final ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum? withdrawnAs;
  @override
  final String? assignedTo;
  @override
  final String? enterprise;
  @override
  final String? visitedPerson;
  @override
  final ItemHolderCsvItemAssignmentRead? holder;
  @override
  final int? id;

  factory _$ItemAssignmentCsvItemAssignmentRead(
          [void Function(ItemAssignmentCsvItemAssignmentReadBuilder)?
              updates]) =>
      (new ItemAssignmentCsvItemAssignmentReadBuilder()..update(updates))
          ._build();

  _$ItemAssignmentCsvItemAssignmentRead._(
      {required this.item,
      this.center,
      required this.assigneeType,
      this.individual,
      this.visitedIndividual,
      this.visitorName,
      this.agentRegistrationNumber,
      this.itemNumber,
      this.comment,
      this.assignedAt,
      this.expectedReturnAt,
      this.returnedAt,
      this.assignedBy,
      this.returnedBy,
      this.withdrawnAs,
      this.assignedTo,
      this.enterprise,
      this.visitedPerson,
      this.holder,
      this.id})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        item, r'ItemAssignmentCsvItemAssignmentRead', 'item');
    BuiltValueNullFieldError.checkNotNull(
        assigneeType, r'ItemAssignmentCsvItemAssignmentRead', 'assigneeType');
  }

  @override
  ItemAssignmentCsvItemAssignmentRead rebuild(
          void Function(ItemAssignmentCsvItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemAssignmentCsvItemAssignmentReadBuilder toBuilder() =>
      new ItemAssignmentCsvItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemAssignmentCsvItemAssignmentRead &&
        item == other.item &&
        center == other.center &&
        assigneeType == other.assigneeType &&
        individual == other.individual &&
        visitedIndividual == other.visitedIndividual &&
        visitorName == other.visitorName &&
        agentRegistrationNumber == other.agentRegistrationNumber &&
        itemNumber == other.itemNumber &&
        comment == other.comment &&
        assignedAt == other.assignedAt &&
        expectedReturnAt == other.expectedReturnAt &&
        returnedAt == other.returnedAt &&
        assignedBy == other.assignedBy &&
        returnedBy == other.returnedBy &&
        withdrawnAs == other.withdrawnAs &&
        assignedTo == other.assignedTo &&
        enterprise == other.enterprise &&
        visitedPerson == other.visitedPerson &&
        holder == other.holder &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, assigneeType.hashCode);
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, visitedIndividual.hashCode);
    _$hash = $jc(_$hash, visitorName.hashCode);
    _$hash = $jc(_$hash, agentRegistrationNumber.hashCode);
    _$hash = $jc(_$hash, itemNumber.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, assignedAt.hashCode);
    _$hash = $jc(_$hash, expectedReturnAt.hashCode);
    _$hash = $jc(_$hash, returnedAt.hashCode);
    _$hash = $jc(_$hash, assignedBy.hashCode);
    _$hash = $jc(_$hash, returnedBy.hashCode);
    _$hash = $jc(_$hash, withdrawnAs.hashCode);
    _$hash = $jc(_$hash, assignedTo.hashCode);
    _$hash = $jc(_$hash, enterprise.hashCode);
    _$hash = $jc(_$hash, visitedPerson.hashCode);
    _$hash = $jc(_$hash, holder.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemAssignmentCsvItemAssignmentRead')
          ..add('item', item)
          ..add('center', center)
          ..add('assigneeType', assigneeType)
          ..add('individual', individual)
          ..add('visitedIndividual', visitedIndividual)
          ..add('visitorName', visitorName)
          ..add('agentRegistrationNumber', agentRegistrationNumber)
          ..add('itemNumber', itemNumber)
          ..add('comment', comment)
          ..add('assignedAt', assignedAt)
          ..add('expectedReturnAt', expectedReturnAt)
          ..add('returnedAt', returnedAt)
          ..add('assignedBy', assignedBy)
          ..add('returnedBy', returnedBy)
          ..add('withdrawnAs', withdrawnAs)
          ..add('assignedTo', assignedTo)
          ..add('enterprise', enterprise)
          ..add('visitedPerson', visitedPerson)
          ..add('holder', holder)
          ..add('id', id))
        .toString();
  }
}

class ItemAssignmentCsvItemAssignmentReadBuilder
    implements
        Builder<ItemAssignmentCsvItemAssignmentRead,
            ItemAssignmentCsvItemAssignmentReadBuilder> {
  _$ItemAssignmentCsvItemAssignmentRead? _$v;

  ItemCsvItemAssignmentReadBuilder? _item;
  ItemCsvItemAssignmentReadBuilder get item =>
      _$this._item ??= new ItemCsvItemAssignmentReadBuilder();
  set item(ItemCsvItemAssignmentReadBuilder? item) => _$this._item = item;

  CenterCsvItemAssignmentReadBuilder? _center;
  CenterCsvItemAssignmentReadBuilder get center =>
      _$this._center ??= new CenterCsvItemAssignmentReadBuilder();
  set center(CenterCsvItemAssignmentReadBuilder? center) =>
      _$this._center = center;

  ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum? _assigneeType;
  ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum? get assigneeType =>
      _$this._assigneeType;
  set assigneeType(
          ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum? assigneeType) =>
      _$this._assigneeType = assigneeType;

  IndividualCsvItemAssignmentReadBuilder? _individual;
  IndividualCsvItemAssignmentReadBuilder get individual =>
      _$this._individual ??= new IndividualCsvItemAssignmentReadBuilder();
  set individual(IndividualCsvItemAssignmentReadBuilder? individual) =>
      _$this._individual = individual;

  IndividualCsvItemAssignmentReadBuilder? _visitedIndividual;
  IndividualCsvItemAssignmentReadBuilder get visitedIndividual =>
      _$this._visitedIndividual ??=
          new IndividualCsvItemAssignmentReadBuilder();
  set visitedIndividual(
          IndividualCsvItemAssignmentReadBuilder? visitedIndividual) =>
      _$this._visitedIndividual = visitedIndividual;

  String? _visitorName;
  String? get visitorName => _$this._visitorName;
  set visitorName(String? visitorName) => _$this._visitorName = visitorName;

  String? _agentRegistrationNumber;
  String? get agentRegistrationNumber => _$this._agentRegistrationNumber;
  set agentRegistrationNumber(String? agentRegistrationNumber) =>
      _$this._agentRegistrationNumber = agentRegistrationNumber;

  String? _itemNumber;
  String? get itemNumber => _$this._itemNumber;
  set itemNumber(String? itemNumber) => _$this._itemNumber = itemNumber;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(String? comment) => _$this._comment = comment;

  DateTime? _assignedAt;
  DateTime? get assignedAt => _$this._assignedAt;
  set assignedAt(DateTime? assignedAt) => _$this._assignedAt = assignedAt;

  DateTime? _expectedReturnAt;
  DateTime? get expectedReturnAt => _$this._expectedReturnAt;
  set expectedReturnAt(DateTime? expectedReturnAt) =>
      _$this._expectedReturnAt = expectedReturnAt;

  DateTime? _returnedAt;
  DateTime? get returnedAt => _$this._returnedAt;
  set returnedAt(DateTime? returnedAt) => _$this._returnedAt = returnedAt;

  StaffCsvItemAssignmentReadBuilder? _assignedBy;
  StaffCsvItemAssignmentReadBuilder get assignedBy =>
      _$this._assignedBy ??= new StaffCsvItemAssignmentReadBuilder();
  set assignedBy(StaffCsvItemAssignmentReadBuilder? assignedBy) =>
      _$this._assignedBy = assignedBy;

  StaffCsvItemAssignmentReadBuilder? _returnedBy;
  StaffCsvItemAssignmentReadBuilder get returnedBy =>
      _$this._returnedBy ??= new StaffCsvItemAssignmentReadBuilder();
  set returnedBy(StaffCsvItemAssignmentReadBuilder? returnedBy) =>
      _$this._returnedBy = returnedBy;

  ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum? _withdrawnAs;
  ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum? get withdrawnAs =>
      _$this._withdrawnAs;
  set withdrawnAs(
          ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum? withdrawnAs) =>
      _$this._withdrawnAs = withdrawnAs;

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

  ItemHolderCsvItemAssignmentReadBuilder? _holder;
  ItemHolderCsvItemAssignmentReadBuilder get holder =>
      _$this._holder ??= new ItemHolderCsvItemAssignmentReadBuilder();
  set holder(ItemHolderCsvItemAssignmentReadBuilder? holder) =>
      _$this._holder = holder;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemAssignmentCsvItemAssignmentReadBuilder() {
    ItemAssignmentCsvItemAssignmentRead._defaults(this);
  }

  ItemAssignmentCsvItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _item = $v.item.toBuilder();
      _center = $v.center?.toBuilder();
      _assigneeType = $v.assigneeType;
      _individual = $v.individual?.toBuilder();
      _visitedIndividual = $v.visitedIndividual?.toBuilder();
      _visitorName = $v.visitorName;
      _agentRegistrationNumber = $v.agentRegistrationNumber;
      _itemNumber = $v.itemNumber;
      _comment = $v.comment;
      _assignedAt = $v.assignedAt;
      _expectedReturnAt = $v.expectedReturnAt;
      _returnedAt = $v.returnedAt;
      _assignedBy = $v.assignedBy?.toBuilder();
      _returnedBy = $v.returnedBy?.toBuilder();
      _withdrawnAs = $v.withdrawnAs;
      _assignedTo = $v.assignedTo;
      _enterprise = $v.enterprise;
      _visitedPerson = $v.visitedPerson;
      _holder = $v.holder?.toBuilder();
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemAssignmentCsvItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemAssignmentCsvItemAssignmentRead;
  }

  @override
  void update(
      void Function(ItemAssignmentCsvItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemAssignmentCsvItemAssignmentRead build() => _build();

  _$ItemAssignmentCsvItemAssignmentRead _build() {
    _$ItemAssignmentCsvItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemAssignmentCsvItemAssignmentRead._(
            item: item.build(),
            center: _center?.build(),
            assigneeType: BuiltValueNullFieldError.checkNotNull(assigneeType,
                r'ItemAssignmentCsvItemAssignmentRead', 'assigneeType'),
            individual: _individual?.build(),
            visitedIndividual: _visitedIndividual?.build(),
            visitorName: visitorName,
            agentRegistrationNumber: agentRegistrationNumber,
            itemNumber: itemNumber,
            comment: comment,
            assignedAt: assignedAt,
            expectedReturnAt: expectedReturnAt,
            returnedAt: returnedAt,
            assignedBy: _assignedBy?.build(),
            returnedBy: _returnedBy?.build(),
            withdrawnAs: withdrawnAs,
            assignedTo: assignedTo,
            enterprise: enterprise,
            visitedPerson: visitedPerson,
            holder: _holder?.build(),
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'item';
        item.build();
        _$failedField = 'center';
        _center?.build();

        _$failedField = 'individual';
        _individual?.build();
        _$failedField = 'visitedIndividual';
        _visitedIndividual?.build();

        _$failedField = 'assignedBy';
        _assignedBy?.build();
        _$failedField = 'returnedBy';
        _returnedBy?.build();

        _$failedField = 'holder';
        _holder?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemAssignmentCsvItemAssignmentRead',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
