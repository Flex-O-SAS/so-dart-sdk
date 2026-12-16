// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_assignment_jsonld_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_resident =
    const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum._('resident');
const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_visitor =
    const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum._('visitor');
const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_agent =
    const ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum._('agent');

ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'resident':
      return _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_resident;
    case 'visitor':
      return _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_visitor;
    case 'agent':
      return _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumValues =
    new BuiltSet<
        ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum>(const <ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum>[
  _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_resident,
  _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_visitor,
  _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum_agent,
]);

const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_functional =
    const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum._('functional');
const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_outOfService =
    const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum._(
        'outOfService');
const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_lost =
    const ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum._('lost');

ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumValueOf(
        String name) {
  switch (name) {
    case 'functional':
      return _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_functional;
    case 'outOfService':
      return _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_outOfService;
    case 'lost':
      return _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumValues =
    new BuiltSet<
        ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum>(const <ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum>[
  _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_functional,
  _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_outOfService,
  _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum_lost,
]);

Serializer<ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum>
    _$itemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumSerializer =
    new _$ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumSerializer();
Serializer<ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum>
    _$itemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumSerializer =
    new _$ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumSerializer();

class _$ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnumSerializer
    implements
        PrimitiveSerializer<
            ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum> {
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
    ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum
  ];
  @override
  final String wireName =
      'ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnumSerializer
    implements
        PrimitiveSerializer<
            ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum> {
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
    ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum
  ];
  @override
  final String wireName =
      'ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentJsonldItemAssignmentRead
    extends ItemAssignmentJsonldItemAssignmentRead {
  @override
  final IndividualJsonldItemAssignmentRead? visitedIndividual;
  @override
  final String? itemNumber;
  @override
  final ItemJsonldItemAssignmentRead item;
  @override
  final StaffJsonldItemAssignmentRead? assignedBy;
  @override
  final IndividualJsonldItemAssignmentRead? individual;
  @override
  final DateTime? assignedAt;
  @override
  final String? enterprise;
  @override
  final CenterJsonldItemAssignmentRead? center;
  @override
  final ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum? withdrawnAs;
  @override
  final ItemHolderJsonldItemAssignmentRead? holder;
  @override
  final DateTime? expectedReturnAt;
  @override
  final String? assignedTo;
  @override
  final String? agentRegistrationNumber;
  @override
  final String? visitedPerson;
  @override
  final String? visitorName;
  @override
  final DateTime? returnedAt;
  @override
  final String? comment;
  @override
  final ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum assigneeType;
  @override
  final int? id;
  @override
  final StaffJsonldItemAssignmentRead? returnedBy;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$ItemAssignmentJsonldItemAssignmentRead(
          [void Function(ItemAssignmentJsonldItemAssignmentReadBuilder)?
              updates]) =>
      (new ItemAssignmentJsonldItemAssignmentReadBuilder()..update(updates))
          ._build();

  _$ItemAssignmentJsonldItemAssignmentRead._(
      {this.visitedIndividual,
      this.itemNumber,
      required this.item,
      this.assignedBy,
      this.individual,
      this.assignedAt,
      this.enterprise,
      this.center,
      this.withdrawnAs,
      this.holder,
      this.expectedReturnAt,
      this.assignedTo,
      this.agentRegistrationNumber,
      this.visitedPerson,
      this.visitorName,
      this.returnedAt,
      this.comment,
      required this.assigneeType,
      this.id,
      this.returnedBy,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        item, r'ItemAssignmentJsonldItemAssignmentRead', 'item');
    BuiltValueNullFieldError.checkNotNull(assigneeType,
        r'ItemAssignmentJsonldItemAssignmentRead', 'assigneeType');
    BuiltValueNullFieldError.checkNotNull(
        atId, r'ItemAssignmentJsonldItemAssignmentRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'ItemAssignmentJsonldItemAssignmentRead', 'atType');
  }

  @override
  ItemAssignmentJsonldItemAssignmentRead rebuild(
          void Function(ItemAssignmentJsonldItemAssignmentReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemAssignmentJsonldItemAssignmentReadBuilder toBuilder() =>
      new ItemAssignmentJsonldItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemAssignmentJsonldItemAssignmentRead &&
        visitedIndividual == other.visitedIndividual &&
        itemNumber == other.itemNumber &&
        item == other.item &&
        assignedBy == other.assignedBy &&
        individual == other.individual &&
        assignedAt == other.assignedAt &&
        enterprise == other.enterprise &&
        center == other.center &&
        withdrawnAs == other.withdrawnAs &&
        holder == other.holder &&
        expectedReturnAt == other.expectedReturnAt &&
        assignedTo == other.assignedTo &&
        agentRegistrationNumber == other.agentRegistrationNumber &&
        visitedPerson == other.visitedPerson &&
        visitorName == other.visitorName &&
        returnedAt == other.returnedAt &&
        comment == other.comment &&
        assigneeType == other.assigneeType &&
        id == other.id &&
        returnedBy == other.returnedBy &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, visitedIndividual.hashCode);
    _$hash = $jc(_$hash, itemNumber.hashCode);
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, assignedBy.hashCode);
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, assignedAt.hashCode);
    _$hash = $jc(_$hash, enterprise.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, withdrawnAs.hashCode);
    _$hash = $jc(_$hash, holder.hashCode);
    _$hash = $jc(_$hash, expectedReturnAt.hashCode);
    _$hash = $jc(_$hash, assignedTo.hashCode);
    _$hash = $jc(_$hash, agentRegistrationNumber.hashCode);
    _$hash = $jc(_$hash, visitedPerson.hashCode);
    _$hash = $jc(_$hash, visitorName.hashCode);
    _$hash = $jc(_$hash, returnedAt.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, assigneeType.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, returnedBy.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'ItemAssignmentJsonldItemAssignmentRead')
          ..add('visitedIndividual', visitedIndividual)
          ..add('itemNumber', itemNumber)
          ..add('item', item)
          ..add('assignedBy', assignedBy)
          ..add('individual', individual)
          ..add('assignedAt', assignedAt)
          ..add('enterprise', enterprise)
          ..add('center', center)
          ..add('withdrawnAs', withdrawnAs)
          ..add('holder', holder)
          ..add('expectedReturnAt', expectedReturnAt)
          ..add('assignedTo', assignedTo)
          ..add('agentRegistrationNumber', agentRegistrationNumber)
          ..add('visitedPerson', visitedPerson)
          ..add('visitorName', visitorName)
          ..add('returnedAt', returnedAt)
          ..add('comment', comment)
          ..add('assigneeType', assigneeType)
          ..add('id', id)
          ..add('returnedBy', returnedBy)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class ItemAssignmentJsonldItemAssignmentReadBuilder
    implements
        Builder<ItemAssignmentJsonldItemAssignmentRead,
            ItemAssignmentJsonldItemAssignmentReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$ItemAssignmentJsonldItemAssignmentRead? _$v;

  IndividualJsonldItemAssignmentReadBuilder? _visitedIndividual;
  IndividualJsonldItemAssignmentReadBuilder get visitedIndividual =>
      _$this._visitedIndividual ??=
          new IndividualJsonldItemAssignmentReadBuilder();
  set visitedIndividual(
          covariant IndividualJsonldItemAssignmentReadBuilder?
              visitedIndividual) =>
      _$this._visitedIndividual = visitedIndividual;

  String? _itemNumber;
  String? get itemNumber => _$this._itemNumber;
  set itemNumber(covariant String? itemNumber) =>
      _$this._itemNumber = itemNumber;

  ItemJsonldItemAssignmentReadBuilder? _item;
  ItemJsonldItemAssignmentReadBuilder get item =>
      _$this._item ??= new ItemJsonldItemAssignmentReadBuilder();
  set item(covariant ItemJsonldItemAssignmentReadBuilder? item) =>
      _$this._item = item;

  StaffJsonldItemAssignmentReadBuilder? _assignedBy;
  StaffJsonldItemAssignmentReadBuilder get assignedBy =>
      _$this._assignedBy ??= new StaffJsonldItemAssignmentReadBuilder();
  set assignedBy(covariant StaffJsonldItemAssignmentReadBuilder? assignedBy) =>
      _$this._assignedBy = assignedBy;

  IndividualJsonldItemAssignmentReadBuilder? _individual;
  IndividualJsonldItemAssignmentReadBuilder get individual =>
      _$this._individual ??= new IndividualJsonldItemAssignmentReadBuilder();
  set individual(
          covariant IndividualJsonldItemAssignmentReadBuilder? individual) =>
      _$this._individual = individual;

  DateTime? _assignedAt;
  DateTime? get assignedAt => _$this._assignedAt;
  set assignedAt(covariant DateTime? assignedAt) =>
      _$this._assignedAt = assignedAt;

  String? _enterprise;
  String? get enterprise => _$this._enterprise;
  set enterprise(covariant String? enterprise) =>
      _$this._enterprise = enterprise;

  CenterJsonldItemAssignmentReadBuilder? _center;
  CenterJsonldItemAssignmentReadBuilder get center =>
      _$this._center ??= new CenterJsonldItemAssignmentReadBuilder();
  set center(covariant CenterJsonldItemAssignmentReadBuilder? center) =>
      _$this._center = center;

  ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum? _withdrawnAs;
  ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum? get withdrawnAs =>
      _$this._withdrawnAs;
  set withdrawnAs(
          covariant ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum?
              withdrawnAs) =>
      _$this._withdrawnAs = withdrawnAs;

  ItemHolderJsonldItemAssignmentReadBuilder? _holder;
  ItemHolderJsonldItemAssignmentReadBuilder get holder =>
      _$this._holder ??= new ItemHolderJsonldItemAssignmentReadBuilder();
  set holder(covariant ItemHolderJsonldItemAssignmentReadBuilder? holder) =>
      _$this._holder = holder;

  DateTime? _expectedReturnAt;
  DateTime? get expectedReturnAt => _$this._expectedReturnAt;
  set expectedReturnAt(covariant DateTime? expectedReturnAt) =>
      _$this._expectedReturnAt = expectedReturnAt;

  String? _assignedTo;
  String? get assignedTo => _$this._assignedTo;
  set assignedTo(covariant String? assignedTo) =>
      _$this._assignedTo = assignedTo;

  String? _agentRegistrationNumber;
  String? get agentRegistrationNumber => _$this._agentRegistrationNumber;
  set agentRegistrationNumber(covariant String? agentRegistrationNumber) =>
      _$this._agentRegistrationNumber = agentRegistrationNumber;

  String? _visitedPerson;
  String? get visitedPerson => _$this._visitedPerson;
  set visitedPerson(covariant String? visitedPerson) =>
      _$this._visitedPerson = visitedPerson;

  String? _visitorName;
  String? get visitorName => _$this._visitorName;
  set visitorName(covariant String? visitorName) =>
      _$this._visitorName = visitorName;

  DateTime? _returnedAt;
  DateTime? get returnedAt => _$this._returnedAt;
  set returnedAt(covariant DateTime? returnedAt) =>
      _$this._returnedAt = returnedAt;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(covariant String? comment) => _$this._comment = comment;

  ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum? _assigneeType;
  ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum? get assigneeType =>
      _$this._assigneeType;
  set assigneeType(
          covariant ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum?
              assigneeType) =>
      _$this._assigneeType = assigneeType;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  StaffJsonldItemAssignmentReadBuilder? _returnedBy;
  StaffJsonldItemAssignmentReadBuilder get returnedBy =>
      _$this._returnedBy ??= new StaffJsonldItemAssignmentReadBuilder();
  set returnedBy(covariant StaffJsonldItemAssignmentReadBuilder? returnedBy) =>
      _$this._returnedBy = returnedBy;

  HydraItemBaseSchemaContextBuilder? _atContext;
  HydraItemBaseSchemaContextBuilder get atContext =>
      _$this._atContext ??= new HydraItemBaseSchemaContextBuilder();
  set atContext(covariant HydraItemBaseSchemaContextBuilder? atContext) =>
      _$this._atContext = atContext;

  String? _atId;
  String? get atId => _$this._atId;
  set atId(covariant String? atId) => _$this._atId = atId;

  String? _atType;
  String? get atType => _$this._atType;
  set atType(covariant String? atType) => _$this._atType = atType;

  ItemAssignmentJsonldItemAssignmentReadBuilder() {
    ItemAssignmentJsonldItemAssignmentRead._defaults(this);
  }

  ItemAssignmentJsonldItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _visitedIndividual = $v.visitedIndividual?.toBuilder();
      _itemNumber = $v.itemNumber;
      _item = $v.item.toBuilder();
      _assignedBy = $v.assignedBy?.toBuilder();
      _individual = $v.individual?.toBuilder();
      _assignedAt = $v.assignedAt;
      _enterprise = $v.enterprise;
      _center = $v.center?.toBuilder();
      _withdrawnAs = $v.withdrawnAs;
      _holder = $v.holder?.toBuilder();
      _expectedReturnAt = $v.expectedReturnAt;
      _assignedTo = $v.assignedTo;
      _agentRegistrationNumber = $v.agentRegistrationNumber;
      _visitedPerson = $v.visitedPerson;
      _visitorName = $v.visitorName;
      _returnedAt = $v.returnedAt;
      _comment = $v.comment;
      _assigneeType = $v.assigneeType;
      _id = $v.id;
      _returnedBy = $v.returnedBy?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ItemAssignmentJsonldItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemAssignmentJsonldItemAssignmentRead;
  }

  @override
  void update(
      void Function(ItemAssignmentJsonldItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemAssignmentJsonldItemAssignmentRead build() => _build();

  _$ItemAssignmentJsonldItemAssignmentRead _build() {
    _$ItemAssignmentJsonldItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemAssignmentJsonldItemAssignmentRead._(
            visitedIndividual: _visitedIndividual?.build(),
            itemNumber: itemNumber,
            item: item.build(),
            assignedBy: _assignedBy?.build(),
            individual: _individual?.build(),
            assignedAt: assignedAt,
            enterprise: enterprise,
            center: _center?.build(),
            withdrawnAs: withdrawnAs,
            holder: _holder?.build(),
            expectedReturnAt: expectedReturnAt,
            assignedTo: assignedTo,
            agentRegistrationNumber: agentRegistrationNumber,
            visitedPerson: visitedPerson,
            visitorName: visitorName,
            returnedAt: returnedAt,
            comment: comment,
            assigneeType: BuiltValueNullFieldError.checkNotNull(assigneeType,
                r'ItemAssignmentJsonldItemAssignmentRead', 'assigneeType'),
            id: id,
            returnedBy: _returnedBy?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'ItemAssignmentJsonldItemAssignmentRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'ItemAssignmentJsonldItemAssignmentRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'visitedIndividual';
        _visitedIndividual?.build();

        _$failedField = 'item';
        item.build();
        _$failedField = 'assignedBy';
        _assignedBy?.build();
        _$failedField = 'individual';
        _individual?.build();

        _$failedField = 'center';
        _center?.build();

        _$failedField = 'holder';
        _holder?.build();

        _$failedField = 'returnedBy';
        _returnedBy?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemAssignmentJsonldItemAssignmentRead',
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
