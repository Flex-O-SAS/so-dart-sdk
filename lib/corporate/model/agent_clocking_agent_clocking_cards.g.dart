// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_cards.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingCards
    extends AgentClockingAgentClockingCards {
  @override
  final ClockingLatenessCardNoid? checkInLate;
  @override
  final ClockingLatenessCardNoid? earlyCheckOut;
  @override
  final int? spentMinutes;
  @override
  final int? plannedMinutes;

  factory _$AgentClockingAgentClockingCards(
          [void Function(AgentClockingAgentClockingCardsBuilder)? updates]) =>
      (new AgentClockingAgentClockingCardsBuilder()..update(updates))._build();

  _$AgentClockingAgentClockingCards._(
      {this.checkInLate,
      this.earlyCheckOut,
      this.spentMinutes,
      this.plannedMinutes})
      : super._();

  @override
  AgentClockingAgentClockingCards rebuild(
          void Function(AgentClockingAgentClockingCardsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingCardsBuilder toBuilder() =>
      new AgentClockingAgentClockingCardsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingCards &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingCards')
          ..add('checkInLate', checkInLate)
          ..add('earlyCheckOut', earlyCheckOut)
          ..add('spentMinutes', spentMinutes)
          ..add('plannedMinutes', plannedMinutes))
        .toString();
  }
}

class AgentClockingAgentClockingCardsBuilder
    implements
        Builder<AgentClockingAgentClockingCards,
            AgentClockingAgentClockingCardsBuilder> {
  _$AgentClockingAgentClockingCards? _$v;

  ClockingLatenessCardNoidBuilder? _checkInLate;
  ClockingLatenessCardNoidBuilder get checkInLate =>
      _$this._checkInLate ??= new ClockingLatenessCardNoidBuilder();
  set checkInLate(ClockingLatenessCardNoidBuilder? checkInLate) =>
      _$this._checkInLate = checkInLate;

  ClockingLatenessCardNoidBuilder? _earlyCheckOut;
  ClockingLatenessCardNoidBuilder get earlyCheckOut =>
      _$this._earlyCheckOut ??= new ClockingLatenessCardNoidBuilder();
  set earlyCheckOut(ClockingLatenessCardNoidBuilder? earlyCheckOut) =>
      _$this._earlyCheckOut = earlyCheckOut;

  int? _spentMinutes;
  int? get spentMinutes => _$this._spentMinutes;
  set spentMinutes(int? spentMinutes) => _$this._spentMinutes = spentMinutes;

  int? _plannedMinutes;
  int? get plannedMinutes => _$this._plannedMinutes;
  set plannedMinutes(int? plannedMinutes) =>
      _$this._plannedMinutes = plannedMinutes;

  AgentClockingAgentClockingCardsBuilder() {
    AgentClockingAgentClockingCards._defaults(this);
  }

  AgentClockingAgentClockingCardsBuilder get _$this {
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
  void replace(AgentClockingAgentClockingCards other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingCards;
  }

  @override
  void update(void Function(AgentClockingAgentClockingCardsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingCards build() => _build();

  _$AgentClockingAgentClockingCards _build() {
    _$AgentClockingAgentClockingCards _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingCards._(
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
            r'AgentClockingAgentClockingCards', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
