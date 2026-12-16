// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_step_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingStepTsv extends PoiClockingStepTsv {
  @override
  final String? id;
  @override
  final DateTime? clockedAt;
  @override
  final String? round;
  @override
  final String? agent;
  @override
  final String? agentName;
  @override
  final String? manuallyEditedBy;

  factory _$PoiClockingStepTsv(
          [void Function(PoiClockingStepTsvBuilder)? updates]) =>
      (new PoiClockingStepTsvBuilder()..update(updates))._build();

  _$PoiClockingStepTsv._(
      {this.id,
      this.clockedAt,
      this.round,
      this.agent,
      this.agentName,
      this.manuallyEditedBy})
      : super._();

  @override
  PoiClockingStepTsv rebuild(
          void Function(PoiClockingStepTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingStepTsvBuilder toBuilder() =>
      new PoiClockingStepTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingStepTsv &&
        id == other.id &&
        clockedAt == other.clockedAt &&
        round == other.round &&
        agent == other.agent &&
        agentName == other.agentName &&
        manuallyEditedBy == other.manuallyEditedBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, round.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, agentName.hashCode);
    _$hash = $jc(_$hash, manuallyEditedBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingStepTsv')
          ..add('id', id)
          ..add('clockedAt', clockedAt)
          ..add('round', round)
          ..add('agent', agent)
          ..add('agentName', agentName)
          ..add('manuallyEditedBy', manuallyEditedBy))
        .toString();
  }
}

class PoiClockingStepTsvBuilder
    implements Builder<PoiClockingStepTsv, PoiClockingStepTsvBuilder> {
  _$PoiClockingStepTsv? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  String? _round;
  String? get round => _$this._round;
  set round(String? round) => _$this._round = round;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  String? _agentName;
  String? get agentName => _$this._agentName;
  set agentName(String? agentName) => _$this._agentName = agentName;

  String? _manuallyEditedBy;
  String? get manuallyEditedBy => _$this._manuallyEditedBy;
  set manuallyEditedBy(String? manuallyEditedBy) =>
      _$this._manuallyEditedBy = manuallyEditedBy;

  PoiClockingStepTsvBuilder() {
    PoiClockingStepTsv._defaults(this);
  }

  PoiClockingStepTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _clockedAt = $v.clockedAt;
      _round = $v.round;
      _agent = $v.agent;
      _agentName = $v.agentName;
      _manuallyEditedBy = $v.manuallyEditedBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingStepTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingStepTsv;
  }

  @override
  void update(void Function(PoiClockingStepTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingStepTsv build() => _build();

  _$PoiClockingStepTsv _build() {
    final _$result = _$v ??
        new _$PoiClockingStepTsv._(
          id: id,
          clockedAt: clockedAt,
          round: round,
          agent: agent,
          agentName: agentName,
          manuallyEditedBy: manuallyEditedBy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
