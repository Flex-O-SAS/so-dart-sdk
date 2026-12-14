// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_jsonld_item_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ItemJsonldItemReadTypeEnum _$itemJsonldItemReadTypeEnum_badge =
    const ItemJsonldItemReadTypeEnum._('badge');

ItemJsonldItemReadTypeEnum _$itemJsonldItemReadTypeEnumValueOf(String name) {
  switch (name) {
    case 'badge':
      return _$itemJsonldItemReadTypeEnum_badge;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemJsonldItemReadTypeEnum> _$itemJsonldItemReadTypeEnumValues =
    new BuiltSet<ItemJsonldItemReadTypeEnum>(const <ItemJsonldItemReadTypeEnum>[
  _$itemJsonldItemReadTypeEnum_badge,
]);

const ItemJsonldItemReadStatusEnum _$itemJsonldItemReadStatusEnum_functional =
    const ItemJsonldItemReadStatusEnum._('functional');
const ItemJsonldItemReadStatusEnum _$itemJsonldItemReadStatusEnum_outOfService =
    const ItemJsonldItemReadStatusEnum._('outOfService');
const ItemJsonldItemReadStatusEnum _$itemJsonldItemReadStatusEnum_lost =
    const ItemJsonldItemReadStatusEnum._('lost');

ItemJsonldItemReadStatusEnum _$itemJsonldItemReadStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'functional':
      return _$itemJsonldItemReadStatusEnum_functional;
    case 'outOfService':
      return _$itemJsonldItemReadStatusEnum_outOfService;
    case 'lost':
      return _$itemJsonldItemReadStatusEnum_lost;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ItemJsonldItemReadStatusEnum>
    _$itemJsonldItemReadStatusEnumValues = new BuiltSet<
        ItemJsonldItemReadStatusEnum>(const <ItemJsonldItemReadStatusEnum>[
  _$itemJsonldItemReadStatusEnum_functional,
  _$itemJsonldItemReadStatusEnum_outOfService,
  _$itemJsonldItemReadStatusEnum_lost,
]);

Serializer<ItemJsonldItemReadTypeEnum> _$itemJsonldItemReadTypeEnumSerializer =
    new _$ItemJsonldItemReadTypeEnumSerializer();
Serializer<ItemJsonldItemReadStatusEnum>
    _$itemJsonldItemReadStatusEnumSerializer =
    new _$ItemJsonldItemReadStatusEnumSerializer();

class _$ItemJsonldItemReadTypeEnumSerializer
    implements PrimitiveSerializer<ItemJsonldItemReadTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'badge': 'badge',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'badge': 'badge',
  };

  @override
  final Iterable<Type> types = const <Type>[ItemJsonldItemReadTypeEnum];
  @override
  final String wireName = 'ItemJsonldItemReadTypeEnum';

  @override
  Object serialize(Serializers serializers, ItemJsonldItemReadTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemJsonldItemReadTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemJsonldItemReadTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemJsonldItemReadStatusEnumSerializer
    implements PrimitiveSerializer<ItemJsonldItemReadStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ItemJsonldItemReadStatusEnum];
  @override
  final String wireName = 'ItemJsonldItemReadStatusEnum';

  @override
  Object serialize(Serializers serializers, ItemJsonldItemReadStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ItemJsonldItemReadStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ItemJsonldItemReadStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ItemJsonldItemRead extends ItemJsonldItemRead {
  @override
  final String? enterprise;
  @override
  final DateTime? assignedAt;
  @override
  final CenterJsonldItemRead center;
  @override
  final ItemHolderJsonldItemRead? holder;
  @override
  final String? technology;
  @override
  final ItemJsonldItemReadTypeEnum? type;
  @override
  final DateTime? expectedReturnAt;
  @override
  final String? assignedTo;
  @override
  final String number;
  @override
  final String? visitedPerson;
  @override
  final DateTime? deletedAt;
  @override
  final String? details;
  @override
  final String? comment;
  @override
  final int? id;
  @override
  final String? csn;
  @override
  final ItemJsonldItemReadStatusEnum? status;
  @override
  final String? currentAssignment;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$ItemJsonldItemRead(
          [void Function(ItemJsonldItemReadBuilder)? updates]) =>
      (new ItemJsonldItemReadBuilder()..update(updates))._build();

  _$ItemJsonldItemRead._(
      {this.enterprise,
      this.assignedAt,
      required this.center,
      this.holder,
      this.technology,
      this.type,
      this.expectedReturnAt,
      this.assignedTo,
      required this.number,
      this.visitedPerson,
      this.deletedAt,
      this.details,
      this.comment,
      this.id,
      this.csn,
      this.status,
      this.currentAssignment,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        center, r'ItemJsonldItemRead', 'center');
    BuiltValueNullFieldError.checkNotNull(
        number, r'ItemJsonldItemRead', 'number');
    BuiltValueNullFieldError.checkNotNull(atId, r'ItemJsonldItemRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'ItemJsonldItemRead', 'atType');
  }

  @override
  ItemJsonldItemRead rebuild(
          void Function(ItemJsonldItemReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemJsonldItemReadBuilder toBuilder() =>
      new ItemJsonldItemReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemJsonldItemRead &&
        enterprise == other.enterprise &&
        assignedAt == other.assignedAt &&
        center == other.center &&
        holder == other.holder &&
        technology == other.technology &&
        type == other.type &&
        expectedReturnAt == other.expectedReturnAt &&
        assignedTo == other.assignedTo &&
        number == other.number &&
        visitedPerson == other.visitedPerson &&
        deletedAt == other.deletedAt &&
        details == other.details &&
        comment == other.comment &&
        id == other.id &&
        csn == other.csn &&
        status == other.status &&
        currentAssignment == other.currentAssignment &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, enterprise.hashCode);
    _$hash = $jc(_$hash, assignedAt.hashCode);
    _$hash = $jc(_$hash, center.hashCode);
    _$hash = $jc(_$hash, holder.hashCode);
    _$hash = $jc(_$hash, technology.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, expectedReturnAt.hashCode);
    _$hash = $jc(_$hash, assignedTo.hashCode);
    _$hash = $jc(_$hash, number.hashCode);
    _$hash = $jc(_$hash, visitedPerson.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, csn.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, currentAssignment.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemJsonldItemRead')
          ..add('enterprise', enterprise)
          ..add('assignedAt', assignedAt)
          ..add('center', center)
          ..add('holder', holder)
          ..add('technology', technology)
          ..add('type', type)
          ..add('expectedReturnAt', expectedReturnAt)
          ..add('assignedTo', assignedTo)
          ..add('number', number)
          ..add('visitedPerson', visitedPerson)
          ..add('deletedAt', deletedAt)
          ..add('details', details)
          ..add('comment', comment)
          ..add('id', id)
          ..add('csn', csn)
          ..add('status', status)
          ..add('currentAssignment', currentAssignment)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class ItemJsonldItemReadBuilder
    implements
        Builder<ItemJsonldItemRead, ItemJsonldItemReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$ItemJsonldItemRead? _$v;

  String? _enterprise;
  String? get enterprise => _$this._enterprise;
  set enterprise(covariant String? enterprise) =>
      _$this._enterprise = enterprise;

  DateTime? _assignedAt;
  DateTime? get assignedAt => _$this._assignedAt;
  set assignedAt(covariant DateTime? assignedAt) =>
      _$this._assignedAt = assignedAt;

  CenterJsonldItemReadBuilder? _center;
  CenterJsonldItemReadBuilder get center =>
      _$this._center ??= new CenterJsonldItemReadBuilder();
  set center(covariant CenterJsonldItemReadBuilder? center) =>
      _$this._center = center;

  ItemHolderJsonldItemReadBuilder? _holder;
  ItemHolderJsonldItemReadBuilder get holder =>
      _$this._holder ??= new ItemHolderJsonldItemReadBuilder();
  set holder(covariant ItemHolderJsonldItemReadBuilder? holder) =>
      _$this._holder = holder;

  String? _technology;
  String? get technology => _$this._technology;
  set technology(covariant String? technology) =>
      _$this._technology = technology;

  ItemJsonldItemReadTypeEnum? _type;
  ItemJsonldItemReadTypeEnum? get type => _$this._type;
  set type(covariant ItemJsonldItemReadTypeEnum? type) => _$this._type = type;

  DateTime? _expectedReturnAt;
  DateTime? get expectedReturnAt => _$this._expectedReturnAt;
  set expectedReturnAt(covariant DateTime? expectedReturnAt) =>
      _$this._expectedReturnAt = expectedReturnAt;

  String? _assignedTo;
  String? get assignedTo => _$this._assignedTo;
  set assignedTo(covariant String? assignedTo) =>
      _$this._assignedTo = assignedTo;

  String? _number;
  String? get number => _$this._number;
  set number(covariant String? number) => _$this._number = number;

  String? _visitedPerson;
  String? get visitedPerson => _$this._visitedPerson;
  set visitedPerson(covariant String? visitedPerson) =>
      _$this._visitedPerson = visitedPerson;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(covariant DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  String? _details;
  String? get details => _$this._details;
  set details(covariant String? details) => _$this._details = details;

  String? _comment;
  String? get comment => _$this._comment;
  set comment(covariant String? comment) => _$this._comment = comment;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(covariant String? csn) => _$this._csn = csn;

  ItemJsonldItemReadStatusEnum? _status;
  ItemJsonldItemReadStatusEnum? get status => _$this._status;
  set status(covariant ItemJsonldItemReadStatusEnum? status) =>
      _$this._status = status;

  String? _currentAssignment;
  String? get currentAssignment => _$this._currentAssignment;
  set currentAssignment(covariant String? currentAssignment) =>
      _$this._currentAssignment = currentAssignment;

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

  ItemJsonldItemReadBuilder() {
    ItemJsonldItemRead._defaults(this);
  }

  ItemJsonldItemReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _enterprise = $v.enterprise;
      _assignedAt = $v.assignedAt;
      _center = $v.center.toBuilder();
      _holder = $v.holder?.toBuilder();
      _technology = $v.technology;
      _type = $v.type;
      _expectedReturnAt = $v.expectedReturnAt;
      _assignedTo = $v.assignedTo;
      _number = $v.number;
      _visitedPerson = $v.visitedPerson;
      _deletedAt = $v.deletedAt;
      _details = $v.details;
      _comment = $v.comment;
      _id = $v.id;
      _csn = $v.csn;
      _status = $v.status;
      _currentAssignment = $v.currentAssignment;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ItemJsonldItemRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemJsonldItemRead;
  }

  @override
  void update(void Function(ItemJsonldItemReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemJsonldItemRead build() => _build();

  _$ItemJsonldItemRead _build() {
    _$ItemJsonldItemRead _$result;
    try {
      _$result = _$v ??
          new _$ItemJsonldItemRead._(
            enterprise: enterprise,
            assignedAt: assignedAt,
            center: center.build(),
            holder: _holder?.build(),
            technology: technology,
            type: type,
            expectedReturnAt: expectedReturnAt,
            assignedTo: assignedTo,
            number: BuiltValueNullFieldError.checkNotNull(
                number, r'ItemJsonldItemRead', 'number'),
            visitedPerson: visitedPerson,
            deletedAt: deletedAt,
            details: details,
            comment: comment,
            id: id,
            csn: csn,
            status: status,
            currentAssignment: currentAssignment,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'ItemJsonldItemRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'ItemJsonldItemRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'center';
        center.build();
        _$failedField = 'holder';
        _holder?.build();

        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemJsonldItemRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
