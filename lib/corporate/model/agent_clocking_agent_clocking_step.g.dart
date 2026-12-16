// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_step.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingStepTypeEnum
    _$agentClockingAgentClockingStepTypeEnum_checkIn =
    const AgentClockingAgentClockingStepTypeEnum._('checkIn');
const AgentClockingAgentClockingStepTypeEnum
    _$agentClockingAgentClockingStepTypeEnum_checkPoint =
    const AgentClockingAgentClockingStepTypeEnum._('checkPoint');
const AgentClockingAgentClockingStepTypeEnum
    _$agentClockingAgentClockingStepTypeEnum_checkOut =
    const AgentClockingAgentClockingStepTypeEnum._('checkOut');

AgentClockingAgentClockingStepTypeEnum
    _$agentClockingAgentClockingStepTypeEnumValueOf(String name) {
  switch (name) {
    case 'checkIn':
      return _$agentClockingAgentClockingStepTypeEnum_checkIn;
    case 'checkPoint':
      return _$agentClockingAgentClockingStepTypeEnum_checkPoint;
    case 'checkOut':
      return _$agentClockingAgentClockingStepTypeEnum_checkOut;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingStepTypeEnum>
    _$agentClockingAgentClockingStepTypeEnumValues = new BuiltSet<
        AgentClockingAgentClockingStepTypeEnum>(const <AgentClockingAgentClockingStepTypeEnum>[
  _$agentClockingAgentClockingStepTypeEnum_checkIn,
  _$agentClockingAgentClockingStepTypeEnum_checkPoint,
  _$agentClockingAgentClockingStepTypeEnum_checkOut,
]);

Serializer<AgentClockingAgentClockingStepTypeEnum>
    _$agentClockingAgentClockingStepTypeEnumSerializer =
    new _$AgentClockingAgentClockingStepTypeEnumSerializer();

class _$AgentClockingAgentClockingStepTypeEnumSerializer
    implements PrimitiveSerializer<AgentClockingAgentClockingStepTypeEnum> {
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
    AgentClockingAgentClockingStepTypeEnum
  ];
  @override
  final String wireName = 'AgentClockingAgentClockingStepTypeEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingStepTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingStepTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingStepTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingStep extends AgentClockingAgentClockingStep {
  @override
  final String? id;
  @override
  final DateTime? clockedAt;
  @override
  final AgentClockingAgentClockingStepTypeEnum? type;
  @override
  final String? pointOfInterest;
  @override
  final String? pointOfInterestName;
  @override
  final int? pointOfInterestFloor;
  @override
  final String? manuallyEditedBy;

  factory _$AgentClockingAgentClockingStep(
          [void Function(AgentClockingAgentClockingStepBuilder)? updates]) =>
      (new AgentClockingAgentClockingStepBuilder()..update(updates))._build();

  _$AgentClockingAgentClockingStep._(
      {this.id,
      this.clockedAt,
      this.type,
      this.pointOfInterest,
      this.pointOfInterestName,
      this.pointOfInterestFloor,
      this.manuallyEditedBy})
      : super._();

  @override
  AgentClockingAgentClockingStep rebuild(
          void Function(AgentClockingAgentClockingStepBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingStepBuilder toBuilder() =>
      new AgentClockingAgentClockingStepBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingStep &&
        id == other.id &&
        clockedAt == other.clockedAt &&
        type == other.type &&
        pointOfInterest == other.pointOfInterest &&
        pointOfInterestName == other.pointOfInterestName &&
        pointOfInterestFloor == other.pointOfInterestFloor &&
        manuallyEditedBy == other.manuallyEditedBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, pointOfInterestName.hashCode);
    _$hash = $jc(_$hash, pointOfInterestFloor.hashCode);
    _$hash = $jc(_$hash, manuallyEditedBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingStep')
          ..add('id', id)
          ..add('clockedAt', clockedAt)
          ..add('type', type)
          ..add('pointOfInterest', pointOfInterest)
          ..add('pointOfInterestName', pointOfInterestName)
          ..add('pointOfInterestFloor', pointOfInterestFloor)
          ..add('manuallyEditedBy', manuallyEditedBy))
        .toString();
  }
}

class AgentClockingAgentClockingStepBuilder
    implements
        Builder<AgentClockingAgentClockingStep,
            AgentClockingAgentClockingStepBuilder> {
  _$AgentClockingAgentClockingStep? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  AgentClockingAgentClockingStepTypeEnum? _type;
  AgentClockingAgentClockingStepTypeEnum? get type => _$this._type;
  set type(AgentClockingAgentClockingStepTypeEnum? type) => _$this._type = type;

  String? _pointOfInterest;
  String? get pointOfInterest => _$this._pointOfInterest;
  set pointOfInterest(String? pointOfInterest) =>
      _$this._pointOfInterest = pointOfInterest;

  String? _pointOfInterestName;
  String? get pointOfInterestName => _$this._pointOfInterestName;
  set pointOfInterestName(String? pointOfInterestName) =>
      _$this._pointOfInterestName = pointOfInterestName;

  int? _pointOfInterestFloor;
  int? get pointOfInterestFloor => _$this._pointOfInterestFloor;
  set pointOfInterestFloor(int? pointOfInterestFloor) =>
      _$this._pointOfInterestFloor = pointOfInterestFloor;

  String? _manuallyEditedBy;
  String? get manuallyEditedBy => _$this._manuallyEditedBy;
  set manuallyEditedBy(String? manuallyEditedBy) =>
      _$this._manuallyEditedBy = manuallyEditedBy;

  AgentClockingAgentClockingStepBuilder() {
    AgentClockingAgentClockingStep._defaults(this);
  }

  AgentClockingAgentClockingStepBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _clockedAt = $v.clockedAt;
      _type = $v.type;
      _pointOfInterest = $v.pointOfInterest;
      _pointOfInterestName = $v.pointOfInterestName;
      _pointOfInterestFloor = $v.pointOfInterestFloor;
      _manuallyEditedBy = $v.manuallyEditedBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingStep other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingStep;
  }

  @override
  void update(void Function(AgentClockingAgentClockingStepBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingStep build() => _build();

  _$AgentClockingAgentClockingStep _build() {
    final _$result = _$v ??
        new _$AgentClockingAgentClockingStep._(
          id: id,
          clockedAt: clockedAt,
          type: type,
          pointOfInterest: pointOfInterest,
          pointOfInterestName: pointOfInterestName,
          pointOfInterestFloor: pointOfInterestFloor,
          manuallyEditedBy: manuallyEditedBy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
