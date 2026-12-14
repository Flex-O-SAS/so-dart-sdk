// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_assignment_item_assignment_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_resident =
    const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum._('resident');
const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_visitor =
    const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum._('visitor');
const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_agent =
    const ItemAssignmentItemAssignmentWriteAssigneeTypeEnum._('agent');

ItemAssignmentItemAssignmentWriteAssigneeTypeEnum
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumValueOf(String name) {
  switch (name) {
    case 'resident':
      return _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_resident;
    case 'visitor':
      return _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_visitor;
    case 'agent':
      return _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_agent;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemAssignmentItemAssignmentWriteAssigneeTypeEnum>
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumValues = new BuiltSet<
        ItemAssignmentItemAssignmentWriteAssigneeTypeEnum>(const <ItemAssignmentItemAssignmentWriteAssigneeTypeEnum>[
  _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_resident,
  _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_visitor,
  _$itemAssignmentItemAssignmentWriteAssigneeTypeEnum_agent,
]);

Serializer<ItemAssignmentItemAssignmentWriteAssigneeTypeEnum>
    _$itemAssignmentItemAssignmentWriteAssigneeTypeEnumSerializer =
    new _$ItemAssignmentItemAssignmentWriteAssigneeTypeEnumSerializer();

class _$ItemAssignmentItemAssignmentWriteAssigneeTypeEnumSerializer
    implements
        PrimitiveSerializer<ItemAssignmentItemAssignmentWriteAssigneeTypeEnum> {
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
    ItemAssignmentItemAssignmentWriteAssigneeTypeEnum
  ];
  @override
  final String wireName = 'ItemAssignmentItemAssignmentWriteAssigneeTypeEnum';

  @override
  Object serialize(Serializers serializers,
          ItemAssignmentItemAssignmentWriteAssigneeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemAssignmentItemAssignmentWriteAssigneeTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemAssignmentItemAssignmentWriteAssigneeTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemAssignmentItemAssignmentWrite
    extends ItemAssignmentItemAssignmentWrite {
  @override
  final String item;
  @override
  final ItemAssignmentItemAssignmentWriteAssigneeTypeEnum assigneeType;
  @override
  final String? individual;
  @override
  final String? enterprise;
  @override
  final String? visitedIndividual;
  @override
  final String? visitorName;
  @override
  final String? agentRegistrationNumber;
  @override
  final String? comment;
  @override
  final DateTime? assignedAt;
  @override
  final DateTime? expectedReturnAt;

  factory _$ItemAssignmentItemAssignmentWrite(
          [void Function(ItemAssignmentItemAssignmentWriteBuilder)? updates]) =>
      (new ItemAssignmentItemAssignmentWriteBuilder()..update(updates))
          ._build();

  _$ItemAssignmentItemAssignmentWrite._(
      {required this.item,
      required this.assigneeType,
      this.individual,
      this.enterprise,
      this.visitedIndividual,
      this.visitorName,
      this.agentRegistrationNumber,
      this.comment,
      this.assignedAt,
      this.expectedReturnAt})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        item, r'ItemAssignmentItemAssignmentWrite', 'item');
    BuiltValueNullFieldError.checkNotNull(
        assigneeType, r'ItemAssignmentItemAssignmentWrite', 'assigneeType');
  }

  @override
  ItemAssignmentItemAssignmentWrite rebuild(
          void Function(ItemAssignmentItemAssignmentWriteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemAssignmentItemAssignmentWriteBuilder toBuilder() =>
      new ItemAssignmentItemAssignmentWriteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemAssignmentItemAssignmentWrite &&
        item == other.item &&
        assigneeType == other.assigneeType &&
        individual == other.individual &&
        enterprise == other.enterprise &&
        visitedIndividual == other.visitedIndividual &&
        visitorName == other.visitorName &&
        agentRegistrationNumber == other.agentRegistrationNumber &&
        comment == other.comment &&
        assignedAt == other.assignedAt &&
        expectedReturnAt == other.expectedReturnAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, assigneeType.hashCode);
    _$hash = $jc(_$hash, individual.hashCode);
    _$hash = $jc(_$hash, enterprise.hashCode);
    _$hash = $jc(_$hash, visitedIndividual.hashCode);
    _$hash = $jc(_$hash, visitorName.hashCode);
    _$hash = $jc(_$hash, agentRegistrationNumber.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, assignedAt.hashCode);
    _$hash = $jc(_$hash, expectedReturnAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemAssignmentItemAssignmentWrite')
          ..add('item', item)
          ..add('assigneeType', assigneeType)
          ..add('individual', individual)
          ..add('enterprise', enterprise)
          ..add('visitedIndividual', visitedIndividual)
          ..add('visitorName', visitorName)
          ..add('agentRegistrationNumber', agentRegistrationNumber)
          ..add('comment', comment)
          ..add('assignedAt', assignedAt)
          ..add('expectedReturnAt', expectedReturnAt))
        .toString();
  }
}

class ItemAssignmentItemAssignmentWriteBuilder
    implements
        Builder<ItemAssignmentItemAssignmentWrite,
            ItemAssignmentItemAssignmentWriteBuilder> {
  _$ItemAssignmentItemAssignmentWrite? _$v;

  String? _item;
  String? get item => _$this._item;
  set item(String? item) => _$this._item = item;

  ItemAssignmentItemAssignmentWriteAssigneeTypeEnum? _assigneeType;
  ItemAssignmentItemAssignmentWriteAssigneeTypeEnum? get assigneeType =>
      _$this._assigneeType;
  set assigneeType(
          ItemAssignmentItemAssignmentWriteAssigneeTypeEnum? assigneeType) =>
      _$this._assigneeType = assigneeType;

  String? _individual;
  String? get individual => _$this._individual;
  set individual(String? individual) => _$this._individual = individual;

  String? _enterprise;
  String? get enterprise => _$this._enterprise;
  set enterprise(String? enterprise) => _$this._enterprise = enterprise;

  String? _visitedIndividual;
  String? get visitedIndividual => _$this._visitedIndividual;
  set visitedIndividual(String? visitedIndividual) =>
      _$this._visitedIndividual = visitedIndividual;

  String? _visitorName;
  String? get visitorName => _$this._visitorName;
  set visitorName(String? visitorName) => _$this._visitorName = visitorName;

  String? _agentRegistrationNumber;
  String? get agentRegistrationNumber => _$this._agentRegistrationNumber;
  set agentRegistrationNumber(String? agentRegistrationNumber) =>
      _$this._agentRegistrationNumber = agentRegistrationNumber;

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

  ItemAssignmentItemAssignmentWriteBuilder() {
    ItemAssignmentItemAssignmentWrite._defaults(this);
  }

  ItemAssignmentItemAssignmentWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _item = $v.item;
      _assigneeType = $v.assigneeType;
      _individual = $v.individual;
      _enterprise = $v.enterprise;
      _visitedIndividual = $v.visitedIndividual;
      _visitorName = $v.visitorName;
      _agentRegistrationNumber = $v.agentRegistrationNumber;
      _comment = $v.comment;
      _assignedAt = $v.assignedAt;
      _expectedReturnAt = $v.expectedReturnAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ItemAssignmentItemAssignmentWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemAssignmentItemAssignmentWrite;
  }

  @override
  void update(
      void Function(ItemAssignmentItemAssignmentWriteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemAssignmentItemAssignmentWrite build() => _build();

  _$ItemAssignmentItemAssignmentWrite _build() {
    final _$result = _$v ??
        new _$ItemAssignmentItemAssignmentWrite._(
          item: BuiltValueNullFieldError.checkNotNull(
              item, r'ItemAssignmentItemAssignmentWrite', 'item'),
          assigneeType: BuiltValueNullFieldError.checkNotNull(assigneeType,
              r'ItemAssignmentItemAssignmentWrite', 'assigneeType'),
          individual: individual,
          enterprise: enterprise,
          visitedIndividual: visitedIndividual,
          visitorName: visitorName,
          agentRegistrationNumber: agentRegistrationNumber,
          comment: comment,
          assignedAt: assignedAt,
          expectedReturnAt: expectedReturnAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
