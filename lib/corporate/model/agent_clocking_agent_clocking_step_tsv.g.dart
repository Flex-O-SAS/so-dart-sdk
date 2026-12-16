// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_step_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingStepTsvTypeEnum
    _$agentClockingAgentClockingStepTsvTypeEnum_checkIn =
    const AgentClockingAgentClockingStepTsvTypeEnum._('checkIn');
const AgentClockingAgentClockingStepTsvTypeEnum
    _$agentClockingAgentClockingStepTsvTypeEnum_checkPoint =
    const AgentClockingAgentClockingStepTsvTypeEnum._('checkPoint');
const AgentClockingAgentClockingStepTsvTypeEnum
    _$agentClockingAgentClockingStepTsvTypeEnum_checkOut =
    const AgentClockingAgentClockingStepTsvTypeEnum._('checkOut');

AgentClockingAgentClockingStepTsvTypeEnum
    _$agentClockingAgentClockingStepTsvTypeEnumValueOf(String name) {
  switch (name) {
    case 'checkIn':
      return _$agentClockingAgentClockingStepTsvTypeEnum_checkIn;
    case 'checkPoint':
      return _$agentClockingAgentClockingStepTsvTypeEnum_checkPoint;
    case 'checkOut':
      return _$agentClockingAgentClockingStepTsvTypeEnum_checkOut;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingStepTsvTypeEnum>
    _$agentClockingAgentClockingStepTsvTypeEnumValues = new BuiltSet<
        AgentClockingAgentClockingStepTsvTypeEnum>(const <AgentClockingAgentClockingStepTsvTypeEnum>[
  _$agentClockingAgentClockingStepTsvTypeEnum_checkIn,
  _$agentClockingAgentClockingStepTsvTypeEnum_checkPoint,
  _$agentClockingAgentClockingStepTsvTypeEnum_checkOut,
]);

Serializer<AgentClockingAgentClockingStepTsvTypeEnum>
    _$agentClockingAgentClockingStepTsvTypeEnumSerializer =
    new _$AgentClockingAgentClockingStepTsvTypeEnumSerializer();

class _$AgentClockingAgentClockingStepTsvTypeEnumSerializer
    implements PrimitiveSerializer<AgentClockingAgentClockingStepTsvTypeEnum> {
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
    AgentClockingAgentClockingStepTsvTypeEnum
  ];
  @override
  final String wireName = 'AgentClockingAgentClockingStepTsvTypeEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingStepTsvTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingStepTsvTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingStepTsvTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingStepTsv
    extends AgentClockingAgentClockingStepTsv {
  @override
  final String? id;
  @override
  final DateTime? clockedAt;
  @override
  final AgentClockingAgentClockingStepTsvTypeEnum? type;
  @override
  final String? pointOfInterest;
  @override
  final String? pointOfInterestName;
  @override
  final int? pointOfInterestFloor;
  @override
  final String? manuallyEditedBy;

  factory _$AgentClockingAgentClockingStepTsv(
          [void Function(AgentClockingAgentClockingStepTsvBuilder)? updates]) =>
      (new AgentClockingAgentClockingStepTsvBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingStepTsv._(
      {this.id,
      this.clockedAt,
      this.type,
      this.pointOfInterest,
      this.pointOfInterestName,
      this.pointOfInterestFloor,
      this.manuallyEditedBy})
      : super._();

  @override
  AgentClockingAgentClockingStepTsv rebuild(
          void Function(AgentClockingAgentClockingStepTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingStepTsvBuilder toBuilder() =>
      new AgentClockingAgentClockingStepTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingStepTsv &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingStepTsv')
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

class AgentClockingAgentClockingStepTsvBuilder
    implements
        Builder<AgentClockingAgentClockingStepTsv,
            AgentClockingAgentClockingStepTsvBuilder> {
  _$AgentClockingAgentClockingStepTsv? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  AgentClockingAgentClockingStepTsvTypeEnum? _type;
  AgentClockingAgentClockingStepTsvTypeEnum? get type => _$this._type;
  set type(AgentClockingAgentClockingStepTsvTypeEnum? type) =>
      _$this._type = type;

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

  AgentClockingAgentClockingStepTsvBuilder() {
    AgentClockingAgentClockingStepTsv._defaults(this);
  }

  AgentClockingAgentClockingStepTsvBuilder get _$this {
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
  void replace(AgentClockingAgentClockingStepTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingStepTsv;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingStepTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingStepTsv build() => _build();

  _$AgentClockingAgentClockingStepTsv _build() {
    final _$result = _$v ??
        new _$AgentClockingAgentClockingStepTsv._(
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
