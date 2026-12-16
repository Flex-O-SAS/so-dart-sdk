// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_day.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingDay extends AgentClockingDay {
  @override
  final DateTime? day;
  @override
  final bool? worked;
  @override
  final ClockingTime? checkIn;
  @override
  final ClockingTime? checkOut;
  @override
  final int? scans;
  @override
  final bool? commented;

  factory _$AgentClockingDay(
          [void Function(AgentClockingDayBuilder)? updates]) =>
      (new AgentClockingDayBuilder()..update(updates))._build();

  _$AgentClockingDay._(
      {this.day,
      this.worked,
      this.checkIn,
      this.checkOut,
      this.scans,
      this.commented})
      : super._();

  @override
  AgentClockingDay rebuild(void Function(AgentClockingDayBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingDayBuilder toBuilder() =>
      new AgentClockingDayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingDay &&
        day == other.day &&
        worked == other.worked &&
        checkIn == other.checkIn &&
        checkOut == other.checkOut &&
        scans == other.scans &&
        commented == other.commented;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, day.hashCode);
    _$hash = $jc(_$hash, worked.hashCode);
    _$hash = $jc(_$hash, checkIn.hashCode);
    _$hash = $jc(_$hash, checkOut.hashCode);
    _$hash = $jc(_$hash, scans.hashCode);
    _$hash = $jc(_$hash, commented.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingDay')
          ..add('day', day)
          ..add('worked', worked)
          ..add('checkIn', checkIn)
          ..add('checkOut', checkOut)
          ..add('scans', scans)
          ..add('commented', commented))
        .toString();
  }
}

class AgentClockingDayBuilder
    implements Builder<AgentClockingDay, AgentClockingDayBuilder> {
  _$AgentClockingDay? _$v;

  DateTime? _day;
  DateTime? get day => _$this._day;
  set day(DateTime? day) => _$this._day = day;

  bool? _worked;
  bool? get worked => _$this._worked;
  set worked(bool? worked) => _$this._worked = worked;

  ClockingTimeBuilder? _checkIn;
  ClockingTimeBuilder get checkIn =>
      _$this._checkIn ??= new ClockingTimeBuilder();
  set checkIn(ClockingTimeBuilder? checkIn) => _$this._checkIn = checkIn;

  ClockingTimeBuilder? _checkOut;
  ClockingTimeBuilder get checkOut =>
      _$this._checkOut ??= new ClockingTimeBuilder();
  set checkOut(ClockingTimeBuilder? checkOut) => _$this._checkOut = checkOut;

  int? _scans;
  int? get scans => _$this._scans;
  set scans(int? scans) => _$this._scans = scans;

  bool? _commented;
  bool? get commented => _$this._commented;
  set commented(bool? commented) => _$this._commented = commented;

  AgentClockingDayBuilder() {
    AgentClockingDay._defaults(this);
  }

  AgentClockingDayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _day = $v.day;
      _worked = $v.worked;
      _checkIn = $v.checkIn?.toBuilder();
      _checkOut = $v.checkOut?.toBuilder();
      _scans = $v.scans;
      _commented = $v.commented;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingDay other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingDay;
  }

  @override
  void update(void Function(AgentClockingDayBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingDay build() => _build();

  _$AgentClockingDay _build() {
    _$AgentClockingDay _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingDay._(
            day: day,
            worked: worked,
            checkIn: _checkIn?.build(),
            checkOut: _checkOut?.build(),
            scans: scans,
            commented: commented,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkIn';
        _checkIn?.build();
        _$failedField = 'checkOut';
        _checkOut?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingDay', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
