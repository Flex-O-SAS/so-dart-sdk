// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_scan_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingScanTsv extends AgentClockingScanTsv {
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

  factory _$AgentClockingScanTsv(
          [void Function(AgentClockingScanTsvBuilder)? updates]) =>
      (new AgentClockingScanTsvBuilder()..update(updates))._build();

  _$AgentClockingScanTsv._(
      {this.id,
      this.round,
      this.clockedAt,
      this.pointOfInterest,
      this.pointOfInterestName,
      this.pointOfInterestFloor,
      this.manuallyEdited})
      : super._();

  @override
  AgentClockingScanTsv rebuild(
          void Function(AgentClockingScanTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingScanTsvBuilder toBuilder() =>
      new AgentClockingScanTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingScanTsv &&
        id == other.id &&
        round == other.round &&
        clockedAt == other.clockedAt &&
        pointOfInterest == other.pointOfInterest &&
        pointOfInterestName == other.pointOfInterestName &&
        pointOfInterestFloor == other.pointOfInterestFloor &&
        manuallyEdited == other.manuallyEdited;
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
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingScanTsv')
          ..add('id', id)
          ..add('round', round)
          ..add('clockedAt', clockedAt)
          ..add('pointOfInterest', pointOfInterest)
          ..add('pointOfInterestName', pointOfInterestName)
          ..add('pointOfInterestFloor', pointOfInterestFloor)
          ..add('manuallyEdited', manuallyEdited))
        .toString();
  }
}

class AgentClockingScanTsvBuilder
    implements Builder<AgentClockingScanTsv, AgentClockingScanTsvBuilder> {
  _$AgentClockingScanTsv? _$v;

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

  AgentClockingScanTsvBuilder() {
    AgentClockingScanTsv._defaults(this);
  }

  AgentClockingScanTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _round = $v.round;
      _clockedAt = $v.clockedAt;
      _pointOfInterest = $v.pointOfInterest;
      _pointOfInterestName = $v.pointOfInterestName;
      _pointOfInterestFloor = $v.pointOfInterestFloor;
      _manuallyEdited = $v.manuallyEdited;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingScanTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingScanTsv;
  }

  @override
  void update(void Function(AgentClockingScanTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingScanTsv build() => _build();

  _$AgentClockingScanTsv _build() {
    final _$result = _$v ??
        new _$AgentClockingScanTsv._(
          id: id,
          round: round,
          clockedAt: clockedAt,
          pointOfInterest: pointOfInterest,
          pointOfInterestName: pointOfInterestName,
          pointOfInterestFloor: pointOfInterestFloor,
          manuallyEdited: manuallyEdited,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
