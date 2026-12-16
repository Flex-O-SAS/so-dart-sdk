// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_row_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingRowXlsx extends AgentClockingRowXlsx {
  @override
  final int? plannedMinutes;
  @override
  final int? spentMinutes;
  @override
  final int? lates;
  @override
  final int? presentDays;
  @override
  final int? irregularities;
  @override
  final String? agent;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? registrationNumber;
  @override
  final BuiltList<AgentClockingDayXlsx>? days;
  @override
  final BuiltList<DateTime>? clockedAt;

  factory _$AgentClockingRowXlsx(
          [void Function(AgentClockingRowXlsxBuilder)? updates]) =>
      (new AgentClockingRowXlsxBuilder()..update(updates))._build();

  _$AgentClockingRowXlsx._(
      {this.plannedMinutes,
      this.spentMinutes,
      this.lates,
      this.presentDays,
      this.irregularities,
      this.agent,
      this.firstName,
      this.lastName,
      this.registrationNumber,
      this.days,
      this.clockedAt})
      : super._();

  @override
  AgentClockingRowXlsx rebuild(
          void Function(AgentClockingRowXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingRowXlsxBuilder toBuilder() =>
      new AgentClockingRowXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingRowXlsx &&
        plannedMinutes == other.plannedMinutes &&
        spentMinutes == other.spentMinutes &&
        lates == other.lates &&
        presentDays == other.presentDays &&
        irregularities == other.irregularities &&
        agent == other.agent &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        registrationNumber == other.registrationNumber &&
        days == other.days &&
        clockedAt == other.clockedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, plannedMinutes.hashCode);
    _$hash = $jc(_$hash, spentMinutes.hashCode);
    _$hash = $jc(_$hash, lates.hashCode);
    _$hash = $jc(_$hash, presentDays.hashCode);
    _$hash = $jc(_$hash, irregularities.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, registrationNumber.hashCode);
    _$hash = $jc(_$hash, days.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingRowXlsx')
          ..add('plannedMinutes', plannedMinutes)
          ..add('spentMinutes', spentMinutes)
          ..add('lates', lates)
          ..add('presentDays', presentDays)
          ..add('irregularities', irregularities)
          ..add('agent', agent)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('registrationNumber', registrationNumber)
          ..add('days', days)
          ..add('clockedAt', clockedAt))
        .toString();
  }
}

class AgentClockingRowXlsxBuilder
    implements Builder<AgentClockingRowXlsx, AgentClockingRowXlsxBuilder> {
  _$AgentClockingRowXlsx? _$v;

  int? _plannedMinutes;
  int? get plannedMinutes => _$this._plannedMinutes;
  set plannedMinutes(int? plannedMinutes) =>
      _$this._plannedMinutes = plannedMinutes;

  int? _spentMinutes;
  int? get spentMinutes => _$this._spentMinutes;
  set spentMinutes(int? spentMinutes) => _$this._spentMinutes = spentMinutes;

  int? _lates;
  int? get lates => _$this._lates;
  set lates(int? lates) => _$this._lates = lates;

  int? _presentDays;
  int? get presentDays => _$this._presentDays;
  set presentDays(int? presentDays) => _$this._presentDays = presentDays;

  int? _irregularities;
  int? get irregularities => _$this._irregularities;
  set irregularities(int? irregularities) =>
      _$this._irregularities = irregularities;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _registrationNumber;
  String? get registrationNumber => _$this._registrationNumber;
  set registrationNumber(String? registrationNumber) =>
      _$this._registrationNumber = registrationNumber;

  ListBuilder<AgentClockingDayXlsx>? _days;
  ListBuilder<AgentClockingDayXlsx> get days =>
      _$this._days ??= new ListBuilder<AgentClockingDayXlsx>();
  set days(ListBuilder<AgentClockingDayXlsx>? days) => _$this._days = days;

  ListBuilder<DateTime>? _clockedAt;
  ListBuilder<DateTime> get clockedAt =>
      _$this._clockedAt ??= new ListBuilder<DateTime>();
  set clockedAt(ListBuilder<DateTime>? clockedAt) =>
      _$this._clockedAt = clockedAt;

  AgentClockingRowXlsxBuilder() {
    AgentClockingRowXlsx._defaults(this);
  }

  AgentClockingRowXlsxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _plannedMinutes = $v.plannedMinutes;
      _spentMinutes = $v.spentMinutes;
      _lates = $v.lates;
      _presentDays = $v.presentDays;
      _irregularities = $v.irregularities;
      _agent = $v.agent;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _registrationNumber = $v.registrationNumber;
      _days = $v.days?.toBuilder();
      _clockedAt = $v.clockedAt?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingRowXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingRowXlsx;
  }

  @override
  void update(void Function(AgentClockingRowXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingRowXlsx build() => _build();

  _$AgentClockingRowXlsx _build() {
    _$AgentClockingRowXlsx _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingRowXlsx._(
            plannedMinutes: plannedMinutes,
            spentMinutes: spentMinutes,
            lates: lates,
            presentDays: presentDays,
            irregularities: irregularities,
            agent: agent,
            firstName: firstName,
            lastName: lastName,
            registrationNumber: registrationNumber,
            days: _days?.build(),
            clockedAt: _clockedAt?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'days';
        _days?.build();
        _$failedField = 'clockedAt';
        _clockedAt?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingRowXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
