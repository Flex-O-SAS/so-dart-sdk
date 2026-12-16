// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_assignment_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemAssignmentItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_resident =
    const ItemAssignmentItemAssignmentReadAssigneeTypeEnum._('resident');
const ItemAssignmentItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_visitor =
    const ItemAssignmentItemAssignmentReadAssigneeTypeEnum._('visitor');
const ItemAssignmentItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_agent =
    const ItemAssignmentItemAssignmentReadAssigneeTypeEnum._('agent');

ItemAssignmentItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_resident;
    case 'visitor':
      return _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_visitor;
    case 'agent':
      return _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnumValues = new BuiltSet<
        ItemAssignmentItemAssignmentReadAssigneeTypeEnum>(const <ItemAssignmentItemAssignmentReadAssigneeTypeEnum>[
  _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_resident,
  _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_visitor,
  _$itemAssignmentItemAssignmentReadAssigneeTypeEnum_agent,
]);

const ItemAssignmentItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_functional =
    const ItemAssignmentItemAssignmentReadWithdrawnAsEnum._('functional');
const ItemAssignmentItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_outOfService =
    const ItemAssignmentItemAssignmentReadWithdrawnAsEnum._('outOfService');
const ItemAssignmentItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_lost =
    const ItemAssignmentItemAssignmentReadWithdrawnAsEnum._('lost');

ItemAssignmentItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnumValueOf(String name) {
  switch (name) {
    case 'functional':
      return _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_functional;
    case 'outOfService':
      return _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_outOfService;
    case 'lost':
      return _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnumValues = new BuiltSet<
        ItemAssignmentItemAssignmentReadWithdrawnAsEnum>(const <ItemAssignmentItemAssignmentReadWithdrawnAsEnum>[
  _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_functional,
  _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_outOfService,
  _$itemAssignmentItemAssignmentReadWithdrawnAsEnum_lost,
]);

Serializer<ItemAssignmentItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentItemAssignmentReadAssigneeTypeEnumSerializer =
    new _$ItemAssignmentItemAssignmentReadAssigneeTypeEnumSerializer();
Serializer<ItemAssignmentItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentItemAssignmentReadWithdrawnAsEnumSerializer =
    new _$ItemAssignmentItemAssignmentReadWithdrawnAsEnumSerializer();

class _$ItemAssignmentItemAssignmentReadAssigneeTypeEnumSerializer
    implements
        PrimitiveSerializer<ItemAssignmentItemAssignmentReadAssigneeTypeEnum> {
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
    ItemAssignmentItemAssignmentReadAssigneeTypeEnum
  ];
  @override
  final String wireName = 'ItemAssignmentItemAssignmentReadAssigneeTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentItemAssignmentReadAssigneeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentItemAssignmentReadAssigneeTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentItemAssignmentReadAssigneeTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentItemAssignmentReadWithdrawnAsEnumSerializer
    implements
        PrimitiveSerializer<ItemAssignmentItemAssignmentReadWithdrawnAsEnum> {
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
    ItemAssignmentItemAssignmentReadWithdrawnAsEnum
  ];
  @override
  final String wireName = 'ItemAssignmentItemAssignmentReadWithdrawnAsEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentItemAssignmentReadWithdrawnAsEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentItemAssignmentReadWithdrawnAsEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentItemAssignmentReadWithdrawnAsEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentItemAssignmentRead
    extends ItemAssignmentItemAssignmentRead {
  @override
  final ItemItemAssignmentRead item;
  @override
  final CenterItemAssignmentRead? center;
  @override
  final ItemAssignmentItemAssignmentReadAssigneeTypeEnum assigneeType;
  @override
  final IndividualItemAssignmentRead? individual;
  @override
  final IndividualItemAssignmentRead? visitedIndividual;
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
  final StaffItemAssignmentRead? assignedBy;
  @override
  final StaffItemAssignmentRead? returnedBy;
  @override
  final ItemAssignmentItemAssignmentReadWithdrawnAsEnum? withdrawnAs;
  @override
  final String? assignedTo;
  @override
  final String? enterprise;
  @override
  final String? visitedPerson;
  @override
  final ItemHolderItemAssignmentRead? holder;
  @override
  final int? id;

  factory _$ItemAssignmentItemAssignmentRead(
          [void Function(ItemAssignmentItemAssignmentReadBuilder)? updates]) =>
      (new ItemAssignmentItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemAssignmentItemAssignmentRead._(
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
        item, r'ItemAssignmentItemAssignmentRead', 'item');
    BuiltValueNullFieldError.checkNotNull(
        assigneeType, r'ItemAssignmentItemAssignmentRead', 'assigneeType');
  }

  @override
  ItemAssignmentItemAssignmentRead rebuild(
          void Function(ItemAssignmentItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemAssignmentItemAssignmentReadBuilder toBuilder() =>
      new ItemAssignmentItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemAssignmentItemAssignmentRead &&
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
    return (newBuiltValueToStringHelper(r'ItemAssignmentItemAssignmentRead')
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

class ItemAssignmentItemAssignmentReadBuilder
    implements
        Builder<ItemAssignmentItemAssignmentRead,
            ItemAssignmentItemAssignmentReadBuilder> {
  _$ItemAssignmentItemAssignmentRead? _$v;

  ItemItemAssignmentReadBuilder? _item;
  ItemItemAssignmentReadBuilder get item =>
      _$this._item ??= new ItemItemAssignmentReadBuilder();
  set item(ItemItemAssignmentReadBuilder? item) => _$this._item = item;

  CenterItemAssignmentReadBuilder? _center;
  CenterItemAssignmentReadBuilder get center =>
      _$this._center ??= new CenterItemAssignmentReadBuilder();
  set center(CenterItemAssignmentReadBuilder? center) =>
      _$this._center = center;

  ItemAssignmentItemAssignmentReadAssigneeTypeEnum? _assigneeType;
  ItemAssignmentItemAssignmentReadAssigneeTypeEnum? get assigneeType =>
      _$this._assigneeType;
  set assigneeType(
          ItemAssignmentItemAssignmentReadAssigneeTypeEnum? assigneeType) =>
      _$this._assigneeType = assigneeType;

  IndividualItemAssignmentReadBuilder? _individual;
  IndividualItemAssignmentReadBuilder get individual =>
      _$this._individual ??= new IndividualItemAssignmentReadBuilder();
  set individual(IndividualItemAssignmentReadBuilder? individual) =>
      _$this._individual = individual;

  IndividualItemAssignmentReadBuilder? _visitedIndividual;
  IndividualItemAssignmentReadBuilder get visitedIndividual =>
      _$this._visitedIndividual ??= new IndividualItemAssignmentReadBuilder();
  set visitedIndividual(
          IndividualItemAssignmentReadBuilder? visitedIndividual) =>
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

  StaffItemAssignmentReadBuilder? _assignedBy;
  StaffItemAssignmentReadBuilder get assignedBy =>
      _$this._assignedBy ??= new StaffItemAssignmentReadBuilder();
  set assignedBy(StaffItemAssignmentReadBuilder? assignedBy) =>
      _$this._assignedBy = assignedBy;

  StaffItemAssignmentReadBuilder? _returnedBy;
  StaffItemAssignmentReadBuilder get returnedBy =>
      _$this._returnedBy ??= new StaffItemAssignmentReadBuilder();
  set returnedBy(StaffItemAssignmentReadBuilder? returnedBy) =>
      _$this._returnedBy = returnedBy;

  ItemAssignmentItemAssignmentReadWithdrawnAsEnum? _withdrawnAs;
  ItemAssignmentItemAssignmentReadWithdrawnAsEnum? get withdrawnAs =>
      _$this._withdrawnAs;
  set withdrawnAs(
          ItemAssignmentItemAssignmentReadWithdrawnAsEnum? withdrawnAs) =>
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

  ItemHolderItemAssignmentReadBuilder? _holder;
  ItemHolderItemAssignmentReadBuilder get holder =>
      _$this._holder ??= new ItemHolderItemAssignmentReadBuilder();
  set holder(ItemHolderItemAssignmentReadBuilder? holder) =>
      _$this._holder = holder;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  ItemAssignmentItemAssignmentReadBuilder() {
    ItemAssignmentItemAssignmentRead._defaults(this);
  }

  ItemAssignmentItemAssignmentReadBuilder get _$this {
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
  void replace(ItemAssignmentItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemAssignmentItemAssignmentRead;
  }

  @override
  void update(void Function(ItemAssignmentItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemAssignmentItemAssignmentRead build() => _build();

  _$ItemAssignmentItemAssignmentRead _build() {
    _$ItemAssignmentItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemAssignmentItemAssignmentRead._(
            item: item.build(),
            center: _center?.build(),
            assigneeType: BuiltValueNullFieldError.checkNotNull(assigneeType,
                r'ItemAssignmentItemAssignmentRead', 'assigneeType'),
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
            r'ItemAssignmentItemAssignmentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
