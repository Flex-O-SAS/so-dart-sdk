// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_cards_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingCardsJsonld
    extends AgentClockingAgentClockingCardsJsonld {
  @override
  final int? plannedMinutes;
  @override
  final int? spentMinutes;
  @override
  final ClockingLatenessCardJsonldNoid? checkInLate;
  @override
  final ClockingLatenessCardJsonldNoid? earlyCheckOut;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentClockingAgentClockingCardsJsonld(
          [void Function(AgentClockingAgentClockingCardsJsonldBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingCardsJsonldBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingCardsJsonld._(
      {this.plannedMinutes,
      this.spentMinutes,
      this.checkInLate,
      this.earlyCheckOut,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentClockingAgentClockingCardsJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentClockingAgentClockingCardsJsonld', 'atType');
  }

  @override
  AgentClockingAgentClockingCardsJsonld rebuild(
          void Function(AgentClockingAgentClockingCardsJsonldBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingCardsJsonldBuilder toBuilder() =>
      new AgentClockingAgentClockingCardsJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingCardsJsonld &&
        plannedMinutes == other.plannedMinutes &&
        spentMinutes == other.spentMinutes &&
        checkInLate == other.checkInLate &&
        earlyCheckOut == other.earlyCheckOut &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, plannedMinutes.hashCode);
    _$hash = $jc(_$hash, spentMinutes.hashCode);
    _$hash = $jc(_$hash, checkInLate.hashCode);
    _$hash = $jc(_$hash, earlyCheckOut.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentClockingAgentClockingCardsJsonld')
          ..add('plannedMinutes', plannedMinutes)
          ..add('spentMinutes', spentMinutes)
          ..add('checkInLate', checkInLate)
          ..add('earlyCheckOut', earlyCheckOut)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentClockingAgentClockingCardsJsonldBuilder
    implements
        Builder<AgentClockingAgentClockingCardsJsonld,
            AgentClockingAgentClockingCardsJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentClockingAgentClockingCardsJsonld? _$v;

  int? _plannedMinutes;
  int? get plannedMinutes => _$this._plannedMinutes;
  set plannedMinutes(covariant int? plannedMinutes) =>
      _$this._plannedMinutes = plannedMinutes;

  int? _spentMinutes;
  int? get spentMinutes => _$this._spentMinutes;
  set spentMinutes(covariant int? spentMinutes) =>
      _$this._spentMinutes = spentMinutes;

  ClockingLatenessCardJsonldNoidBuilder? _checkInLate;
  ClockingLatenessCardJsonldNoidBuilder get checkInLate =>
      _$this._checkInLate ??= new ClockingLatenessCardJsonldNoidBuilder();
  set checkInLate(
          covariant ClockingLatenessCardJsonldNoidBuilder? checkInLate) =>
      _$this._checkInLate = checkInLate;

  ClockingLatenessCardJsonldNoidBuilder? _earlyCheckOut;
  ClockingLatenessCardJsonldNoidBuilder get earlyCheckOut =>
      _$this._earlyCheckOut ??= new ClockingLatenessCardJsonldNoidBuilder();
  set earlyCheckOut(
          covariant ClockingLatenessCardJsonldNoidBuilder? earlyCheckOut) =>
      _$this._earlyCheckOut = earlyCheckOut;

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

  AgentClockingAgentClockingCardsJsonldBuilder() {
    AgentClockingAgentClockingCardsJsonld._defaults(this);
  }

  AgentClockingAgentClockingCardsJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _plannedMinutes = $v.plannedMinutes;
      _spentMinutes = $v.spentMinutes;
      _checkInLate = $v.checkInLate?.toBuilder();
      _earlyCheckOut = $v.earlyCheckOut?.toBuilder();
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentClockingAgentClockingCardsJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingCardsJsonld;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingCardsJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingCardsJsonld build() => _build();

  _$AgentClockingAgentClockingCardsJsonld _build() {
    _$AgentClockingAgentClockingCardsJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingCardsJsonld._(
            plannedMinutes: plannedMinutes,
            spentMinutes: spentMinutes,
            checkInLate: _checkInLate?.build(),
            earlyCheckOut: _earlyCheckOut?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentClockingAgentClockingCardsJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentClockingAgentClockingCardsJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkInLate';
        _checkInLate?.build();
        _$failedField = 'earlyCheckOut';
        _earlyCheckOut?.build();
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingCardsJsonld',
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
