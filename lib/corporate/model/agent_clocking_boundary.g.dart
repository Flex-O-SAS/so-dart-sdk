// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_boundary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingBoundaryStatusEnum _$agentClockingBoundaryStatusEnum_onTime =
    const AgentClockingBoundaryStatusEnum._('onTime');
const AgentClockingBoundaryStatusEnum _$agentClockingBoundaryStatusEnum_late_ =
    const AgentClockingBoundaryStatusEnum._('late_');
const AgentClockingBoundaryStatusEnum
    _$agentClockingBoundaryStatusEnum_veryLate =
    const AgentClockingBoundaryStatusEnum._('veryLate');

AgentClockingBoundaryStatusEnum _$agentClockingBoundaryStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingBoundaryStatusEnum_onTime;
    case 'late_':
      return _$agentClockingBoundaryStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingBoundaryStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingBoundaryStatusEnum>
    _$agentClockingBoundaryStatusEnumValues = new BuiltSet<
        AgentClockingBoundaryStatusEnum>(const <AgentClockingBoundaryStatusEnum>[
  _$agentClockingBoundaryStatusEnum_onTime,
  _$agentClockingBoundaryStatusEnum_late_,
  _$agentClockingBoundaryStatusEnum_veryLate,
]);

Serializer<AgentClockingBoundaryStatusEnum>
    _$agentClockingBoundaryStatusEnumSerializer =
    new _$AgentClockingBoundaryStatusEnumSerializer();

class _$AgentClockingBoundaryStatusEnumSerializer
    implements PrimitiveSerializer<AgentClockingBoundaryStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'onTime': 'on_time',
    'late_': 'late',
    'veryLate': 'very_late',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'on_time': 'onTime',
    'late': 'late_',
    'very_late': 'veryLate',
  };

  @override
  final Iterable<Type> types = const <Type>[AgentClockingBoundaryStatusEnum];
  @override
  final String wireName = 'AgentClockingBoundaryStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AgentClockingBoundaryStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingBoundaryStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingBoundaryStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingBoundary extends AgentClockingBoundary {
  @override
  final String? id;
  @override
  final String? round;
  @override
  final DateTime? clockedAt;
  @override
  final String? pointOfInterest;
  @override
  final String? pointOfInterestName;
  @override
  final int? pointOfInterestFloor;
  @override
  final bool? manuallyEdited;
  @override
  final int? lateMinutes;
  @override
  final AgentClockingBoundaryStatusEnum? status;

  factory _$AgentClockingBoundary(
          [void Function(AgentClockingBoundaryBuilder)? updates]) =>
      (new AgentClockingBoundaryBuilder()..update(updates))._build();

  _$AgentClockingBoundary._(
      {this.id,
      this.round,
      this.clockedAt,
      this.pointOfInterest,
      this.pointOfInterestName,
      this.pointOfInterestFloor,
      this.manuallyEdited,
      this.lateMinutes,
      this.status})
      : super._();

  @override
  AgentClockingBoundary rebuild(
          void Function(AgentClockingBoundaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingBoundaryBuilder toBuilder() =>
      new AgentClockingBoundaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingBoundary &&
        id == other.id &&
        round == other.round &&
        clockedAt == other.clockedAt &&
        pointOfInterest == other.pointOfInterest &&
        pointOfInterestName == other.pointOfInterestName &&
        pointOfInterestFloor == other.pointOfInterestFloor &&
        manuallyEdited == other.manuallyEdited &&
        lateMinutes == other.lateMinutes &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, round.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, pointOfInterest.hashCode);
    _$hash = $jc(_$hash, pointOfInterestName.hashCode);
    _$hash = $jc(_$hash, pointOfInterestFloor.hashCode);
    _$hash = $jc(_$hash, manuallyEdited.hashCode);
    _$hash = $jc(_$hash, lateMinutes.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingBoundary')
          ..add('id', id)
          ..add('round', round)
          ..add('clockedAt', clockedAt)
          ..add('pointOfInterest', pointOfInterest)
          ..add('pointOfInterestName', pointOfInterestName)
          ..add('pointOfInterestFloor', pointOfInterestFloor)
          ..add('manuallyEdited', manuallyEdited)
          ..add('lateMinutes', lateMinutes)
          ..add('status', status))
        .toString();
  }
}

class AgentClockingBoundaryBuilder
    implements Builder<AgentClockingBoundary, AgentClockingBoundaryBuilder> {
  _$AgentClockingBoundary? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _round;
  String? get round => _$this._round;
  set round(String? round) => _$this._round = round;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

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

  bool? _manuallyEdited;
  bool? get manuallyEdited => _$this._manuallyEdited;
  set manuallyEdited(bool? manuallyEdited) =>
      _$this._manuallyEdited = manuallyEdited;

  int? _lateMinutes;
  int? get lateMinutes => _$this._lateMinutes;
  set lateMinutes(int? lateMinutes) => _$this._lateMinutes = lateMinutes;

  AgentClockingBoundaryStatusEnum? _status;
  AgentClockingBoundaryStatusEnum? get status => _$this._status;
  set status(AgentClockingBoundaryStatusEnum? status) =>
      _$this._status = status;

  AgentClockingBoundaryBuilder() {
    AgentClockingBoundary._defaults(this);
  }

  AgentClockingBoundaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _round = $v.round;
      _clockedAt = $v.clockedAt;
      _pointOfInterest = $v.pointOfInterest;
      _pointOfInterestName = $v.pointOfInterestName;
      _pointOfInterestFloor = $v.pointOfInterestFloor;
      _manuallyEdited = $v.manuallyEdited;
      _lateMinutes = $v.lateMinutes;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingBoundary other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingBoundary;
  }

  @override
  void update(void Function(AgentClockingBoundaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingBoundary build() => _build();

  _$AgentClockingBoundary _build() {
    final _$result = _$v ??
        new _$AgentClockingBoundary._(
          id: id,
          round: round,
          clockedAt: clockedAt,
          pointOfInterest: pointOfInterest,
          pointOfInterestName: pointOfInterestName,
          pointOfInterestFloor: pointOfInterestFloor,
          manuallyEdited: manuallyEdited,
          lateMinutes: lateMinutes,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
