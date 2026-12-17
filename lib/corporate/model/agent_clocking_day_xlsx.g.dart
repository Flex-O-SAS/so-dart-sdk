// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_day_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingDayXlsx extends AgentClockingDayXlsx {
  @override
  final DateTime? day;
  @override
  final bool? worked;
  @override
  final BuiltList<AgentClockingSessionXlsx>? sessions;
  @override
  final int? scans;
  @override
  final bool? commented;

  factory _$AgentClockingDayXlsx(
          [void Function(AgentClockingDayXlsxBuilder)? updates]) =>
      (new AgentClockingDayXlsxBuilder()..update(updates))._build();

  _$AgentClockingDayXlsx._(
      {this.day, this.worked, this.sessions, this.scans, this.commented})
      : super._();

  @override
  AgentClockingDayXlsx rebuild(
          void Function(AgentClockingDayXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingDayXlsxBuilder toBuilder() =>
      new AgentClockingDayXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingDayXlsx &&
        day == other.day &&
        worked == other.worked &&
        sessions == other.sessions &&
        scans == other.scans &&
        commented == other.commented;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, day.hashCode);
    _$hash = $jc(_$hash, worked.hashCode);
    _$hash = $jc(_$hash, sessions.hashCode);
    _$hash = $jc(_$hash, scans.hashCode);
    _$hash = $jc(_$hash, commented.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingDayXlsx')
          ..add('day', day)
          ..add('worked', worked)
          ..add('sessions', sessions)
          ..add('scans', scans)
          ..add('commented', commented))
        .toString();
  }
}

class AgentClockingDayXlsxBuilder
    implements Builder<AgentClockingDayXlsx, AgentClockingDayXlsxBuilder> {
  _$AgentClockingDayXlsx? _$v;

  DateTime? _day;
  DateTime? get day => _$this._day;
  set day(DateTime? day) => _$this._day = day;

  bool? _worked;
  bool? get worked => _$this._worked;
  set worked(bool? worked) => _$this._worked = worked;

  ListBuilder<AgentClockingSessionXlsx>? _sessions;
  ListBuilder<AgentClockingSessionXlsx> get sessions =>
      _$this._sessions ??= new ListBuilder<AgentClockingSessionXlsx>();
  set sessions(ListBuilder<AgentClockingSessionXlsx>? sessions) =>
      _$this._sessions = sessions;

  int? _scans;
  int? get scans => _$this._scans;
  set scans(int? scans) => _$this._scans = scans;

  bool? _commented;
  bool? get commented => _$this._commented;
  set commented(bool? commented) => _$this._commented = commented;

  AgentClockingDayXlsxBuilder() {
    AgentClockingDayXlsx._defaults(this);
  }

  AgentClockingDayXlsxBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _day = $v.day;
      _worked = $v.worked;
      _sessions = $v.sessions?.toBuilder();
      _scans = $v.scans;
      _commented = $v.commented;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingDayXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingDayXlsx;
  }

  @override
  void update(void Function(AgentClockingDayXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingDayXlsx build() => _build();

  _$AgentClockingDayXlsx _build() {
    _$AgentClockingDayXlsx _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingDayXlsx._(
            day: day,
            worked: worked,
            sessions: _sessions?.build(),
            scans: scans,
            commented: commented,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sessions';
        _sessions?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingDayXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
