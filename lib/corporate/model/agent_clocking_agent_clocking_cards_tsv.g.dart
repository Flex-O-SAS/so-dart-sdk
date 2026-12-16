// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_cards_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingCardsTsv
    extends AgentClockingAgentClockingCardsTsv {
  @override
  final ClockingLatenessCardTsvNoid? checkInLate;
  @override
  final ClockingLatenessCardTsvNoid? earlyCheckOut;
  @override
  final int? spentMinutes;
  @override
  final int? plannedMinutes;

  factory _$AgentClockingAgentClockingCardsTsv(
          [void Function(AgentClockingAgentClockingCardsTsvBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingCardsTsvBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingCardsTsv._(
      {this.checkInLate,
      this.earlyCheckOut,
      this.spentMinutes,
      this.plannedMinutes})
      : super._();

  @override
  AgentClockingAgentClockingCardsTsv rebuild(
          void Function(AgentClockingAgentClockingCardsTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingCardsTsvBuilder toBuilder() =>
      new AgentClockingAgentClockingCardsTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingCardsTsv &&
        checkInLate == other.checkInLate &&
        earlyCheckOut == other.earlyCheckOut &&
        spentMinutes == other.spentMinutes &&
        plannedMinutes == other.plannedMinutes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checkInLate.hashCode);
    _$hash = $jc(_$hash, earlyCheckOut.hashCode);
    _$hash = $jc(_$hash, spentMinutes.hashCode);
    _$hash = $jc(_$hash, plannedMinutes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingCardsTsv')
          ..add('checkInLate', checkInLate)
          ..add('earlyCheckOut', earlyCheckOut)
          ..add('spentMinutes', spentMinutes)
          ..add('plannedMinutes', plannedMinutes))
        .toString();
  }
}

class AgentClockingAgentClockingCardsTsvBuilder
    implements
        Builder<AgentClockingAgentClockingCardsTsv,
            AgentClockingAgentClockingCardsTsvBuilder> {
  _$AgentClockingAgentClockingCardsTsv? _$v;

  ClockingLatenessCardTsvNoidBuilder? _checkInLate;
  ClockingLatenessCardTsvNoidBuilder get checkInLate =>
      _$this._checkInLate ??= new ClockingLatenessCardTsvNoidBuilder();
  set checkInLate(ClockingLatenessCardTsvNoidBuilder? checkInLate) =>
      _$this._checkInLate = checkInLate;

  ClockingLatenessCardTsvNoidBuilder? _earlyCheckOut;
  ClockingLatenessCardTsvNoidBuilder get earlyCheckOut =>
      _$this._earlyCheckOut ??= new ClockingLatenessCardTsvNoidBuilder();
  set earlyCheckOut(ClockingLatenessCardTsvNoidBuilder? earlyCheckOut) =>
      _$this._earlyCheckOut = earlyCheckOut;

  int? _spentMinutes;
  int? get spentMinutes => _$this._spentMinutes;
  set spentMinutes(int? spentMinutes) => _$this._spentMinutes = spentMinutes;

  int? _plannedMinutes;
  int? get plannedMinutes => _$this._plannedMinutes;
  set plannedMinutes(int? plannedMinutes) =>
      _$this._plannedMinutes = plannedMinutes;

  AgentClockingAgentClockingCardsTsvBuilder() {
    AgentClockingAgentClockingCardsTsv._defaults(this);
  }

  AgentClockingAgentClockingCardsTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkInLate = $v.checkInLate?.toBuilder();
      _earlyCheckOut = $v.earlyCheckOut?.toBuilder();
      _spentMinutes = $v.spentMinutes;
      _plannedMinutes = $v.plannedMinutes;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingCardsTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingCardsTsv;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingCardsTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingCardsTsv build() => _build();

  _$AgentClockingAgentClockingCardsTsv _build() {
    _$AgentClockingAgentClockingCardsTsv _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingCardsTsv._(
            checkInLate: _checkInLate?.build(),
            earlyCheckOut: _earlyCheckOut?.build(),
            spentMinutes: spentMinutes,
            plannedMinutes: plannedMinutes,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkInLate';
        _checkInLate?.build();
        _$failedField = 'earlyCheckOut';
        _earlyCheckOut?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingCardsTsv', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
