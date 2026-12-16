// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_step_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingStepJsonldTypeEnum
    _$agentClockingAgentClockingStepJsonldTypeEnum_checkIn =
    const AgentClockingAgentClockingStepJsonldTypeEnum._('checkIn');
const AgentClockingAgentClockingStepJsonldTypeEnum
    _$agentClockingAgentClockingStepJsonldTypeEnum_checkPoint =
    const AgentClockingAgentClockingStepJsonldTypeEnum._('checkPoint');
const AgentClockingAgentClockingStepJsonldTypeEnum
    _$agentClockingAgentClockingStepJsonldTypeEnum_checkOut =
    const AgentClockingAgentClockingStepJsonldTypeEnum._('checkOut');

AgentClockingAgentClockingStepJsonldTypeEnum
    _$agentClockingAgentClockingStepJsonldTypeEnumValueOf(String name) {
  switch (name) {
    case 'checkIn':
      return _$agentClockingAgentClockingStepJsonldTypeEnum_checkIn;
    case 'checkPoint':
      return _$agentClockingAgentClockingStepJsonldTypeEnum_checkPoint;
    case 'checkOut':
      return _$agentClockingAgentClockingStepJsonldTypeEnum_checkOut;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingStepJsonldTypeEnum>
    _$agentClockingAgentClockingStepJsonldTypeEnumValues = new BuiltSet<
        AgentClockingAgentClockingStepJsonldTypeEnum>(const <AgentClockingAgentClockingStepJsonldTypeEnum>[
  _$agentClockingAgentClockingStepJsonldTypeEnum_checkIn,
  _$agentClockingAgentClockingStepJsonldTypeEnum_checkPoint,
  _$agentClockingAgentClockingStepJsonldTypeEnum_checkOut,
]);

Serializer<AgentClockingAgentClockingStepJsonldTypeEnum>
    _$agentClockingAgentClockingStepJsonldTypeEnumSerializer =
    new _$AgentClockingAgentClockingStepJsonldTypeEnumSerializer();

class _$AgentClockingAgentClockingStepJsonldTypeEnumSerializer
    implements
        PrimitiveSerializer<AgentClockingAgentClockingStepJsonldTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'checkIn': 'check_in',
    'checkPoint': 'check_point',
    'checkOut': 'check_out',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'check_in': 'checkIn',
    'check_point': 'checkPoint',
    'check_out': 'checkOut',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AgentClockingAgentClockingStepJsonldTypeEnum
  ];
  @override
  final String wireName = 'AgentClockingAgentClockingStepJsonldTypeEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingStepJsonldTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingStepJsonldTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingStepJsonldTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingStepJsonld
    extends AgentClockingAgentClockingStepJsonld {
  @override
  final String? pointOfInterest;
  @override
  final String? pointOfInterestName;
  @override
  final String? manuallyEditedBy;
  @override
  final String? id;
  @override
  final DateTime? clockedAt;
  @override
  final AgentClockingAgentClockingStepJsonldTypeEnum? type;
  @override
  final int? pointOfInterestFloor;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentClockingAgentClockingStepJsonld(
          [void Function(AgentClockingAgentClockingStepJsonldBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingStepJsonldBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingStepJsonld._(
      {this.pointOfInterest,
      this.pointOfInterestName,
      this.manuallyEditedBy,
      this.id,
      this.clockedAt,
      this.type,
      this.pointOfInterestFloor,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentClockingAgentClockingStepJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentClockingAgentClockingStepJsonld', 'atType');
  }

  @override
  AgentClockingAgentClockingStepJsonld rebuild(
          void Function(AgentClockingAgentClockingStepJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingStepJsonldBuilder toBuilder() =>
      new AgentClockingAgentClockingStepJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingStepJsonld &&
        pointOfInterest == other.pointOfInterest &&
        pointOfInterestName == other.pointOfInterestName &&
        manuallyEditedBy == other.manuallyEditedBy &&
        id == other.id &&
        clockedAt == other.clockedAt &&
        type == other.type &&
        pointOfInterestFloor == other.pointOfInterestFloor &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, pointOfInterestName.hashCode);
    _$hash = $jc(_$hash, manuallyEditedBy.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, pointOfInterestFloor.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingStepJsonld')
          ..add('pointOfInterest', pointOfInterest)
          ..add('pointOfInterestName', pointOfInterestName)
          ..add('manuallyEditedBy', manuallyEditedBy)
          ..add('id', id)
          ..add('clockedAt', clockedAt)
          ..add('type', type)
          ..add('pointOfInterestFloor', pointOfInterestFloor)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentClockingAgentClockingStepJsonldBuilder
    implements
        Builder<AgentClockingAgentClockingStepJsonld,
            AgentClockingAgentClockingStepJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentClockingAgentClockingStepJsonld? _$v;

  String? _pointOfInterest;
  String? get pointOfInterest => _$this._pointOfInterest;
  set pointOfInterest(covariant String? pointOfInterest) =>
      _$this._pointOfInterest = pointOfInterest;

  String? _pointOfInterestName;
  String? get pointOfInterestName => _$this._pointOfInterestName;
  set pointOfInterestName(covariant String? pointOfInterestName) =>
      _$this._pointOfInterestName = pointOfInterestName;

  String? _manuallyEditedBy;
  String? get manuallyEditedBy => _$this._manuallyEditedBy;
  set manuallyEditedBy(covariant String? manuallyEditedBy) =>
      _$this._manuallyEditedBy = manuallyEditedBy;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(covariant DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  AgentClockingAgentClockingStepJsonldTypeEnum? _type;
  AgentClockingAgentClockingStepJsonldTypeEnum? get type => _$this._type;
  set type(covariant AgentClockingAgentClockingStepJsonldTypeEnum? type) =>
      _$this._type = type;

  int? _pointOfInterestFloor;
  int? get pointOfInterestFloor => _$this._pointOfInterestFloor;
  set pointOfInterestFloor(covariant int? pointOfInterestFloor) =>
      _$this._pointOfInterestFloor = pointOfInterestFloor;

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

  AgentClockingAgentClockingStepJsonldBuilder() {
    AgentClockingAgentClockingStepJsonld._defaults(this);
  }

  AgentClockingAgentClockingStepJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pointOfInterest = $v.pointOfInterest;
      _pointOfInterestName = $v.pointOfInterestName;
      _manuallyEditedBy = $v.manuallyEditedBy;
      _id = $v.id;
      _clockedAt = $v.clockedAt;
      _type = $v.type;
      _pointOfInterestFloor = $v.pointOfInterestFloor;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentClockingAgentClockingStepJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingStepJsonld;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingStepJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingStepJsonld build() => _build();

  _$AgentClockingAgentClockingStepJsonld _build() {
    _$AgentClockingAgentClockingStepJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingStepJsonld._(
            pointOfInterest: pointOfInterest,
            pointOfInterestName: pointOfInterestName,
            manuallyEditedBy: manuallyEditedBy,
            id: id,
            clockedAt: clockedAt,
            type: type,
            pointOfInterestFloor: pointOfInterestFloor,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentClockingAgentClockingStepJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentClockingAgentClockingStepJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingStepJsonld',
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
