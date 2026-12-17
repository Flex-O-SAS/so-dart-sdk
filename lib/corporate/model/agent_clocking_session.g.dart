// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingSession extends AgentClockingSession {
  @override
  final ClockingTime? checkIn;
  @override
  final int? scans;
  @override
  final ClockingTime? checkOut;

  factory _$AgentClockingSession(
          [void Function(AgentClockingSessionBuilder)? updates]) =>
      (new AgentClockingSessionBuilder()..update(updates))._build();

  _$AgentClockingSession._({this.checkIn, this.scans, this.checkOut})
      : super._();

  @override
  AgentClockingSession rebuild(
          void Function(AgentClockingSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingSessionBuilder toBuilder() =>
      new AgentClockingSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingSession &&
        checkIn == other.checkIn &&
        scans == other.scans &&
        checkOut == other.checkOut;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checkIn.hashCode);
    _$hash = $jc(_$hash, scans.hashCode);
    _$hash = $jc(_$hash, checkOut.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingSession')
          ..add('checkIn', checkIn)
          ..add('scans', scans)
          ..add('checkOut', checkOut))
        .toString();
  }
}

class AgentClockingSessionBuilder
    implements Builder<AgentClockingSession, AgentClockingSessionBuilder> {
  _$AgentClockingSession? _$v;

  ClockingTimeBuilder? _checkIn;
  ClockingTimeBuilder get checkIn =>
      _$this._checkIn ??= new ClockingTimeBuilder();
  set checkIn(ClockingTimeBuilder? checkIn) => _$this._checkIn = checkIn;

  int? _scans;
  int? get scans => _$this._scans;
  set scans(int? scans) => _$this._scans = scans;

  ClockingTimeBuilder? _checkOut;
  ClockingTimeBuilder get checkOut =>
      _$this._checkOut ??= new ClockingTimeBuilder();
  set checkOut(ClockingTimeBuilder? checkOut) => _$this._checkOut = checkOut;

  AgentClockingSessionBuilder() {
    AgentClockingSession._defaults(this);
  }

  AgentClockingSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkIn = $v.checkIn?.toBuilder();
      _scans = $v.scans;
      _checkOut = $v.checkOut?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingSession other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingSession;
  }

  @override
  void update(void Function(AgentClockingSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingSession build() => _build();

  _$AgentClockingSession _build() {
    _$AgentClockingSession _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingSession._(
            checkIn: _checkIn?.build(),
            scans: scans,
            checkOut: _checkOut?.build(),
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
            r'AgentClockingSession', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
