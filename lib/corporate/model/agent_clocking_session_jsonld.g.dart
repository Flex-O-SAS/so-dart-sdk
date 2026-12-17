// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_session_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingSessionJsonld extends AgentClockingSessionJsonld {
  @override
  final ClockingTimeJsonld? checkIn;
  @override
  final int? scans;
  @override
  final ClockingTimeJsonld? checkOut;

  factory _$AgentClockingSessionJsonld(
          [void Function(AgentClockingSessionJsonldBuilder)? updates]) =>
      (new AgentClockingSessionJsonldBuilder()..update(updates))._build();

  _$AgentClockingSessionJsonld._({this.checkIn, this.scans, this.checkOut})
      : super._();

  @override
  AgentClockingSessionJsonld rebuild(
          void Function(AgentClockingSessionJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingSessionJsonldBuilder toBuilder() =>
      new AgentClockingSessionJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingSessionJsonld &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingSessionJsonld')
          ..add('checkIn', checkIn)
          ..add('scans', scans)
          ..add('checkOut', checkOut))
        .toString();
  }
}

class AgentClockingSessionJsonldBuilder
    implements
        Builder<AgentClockingSessionJsonld, AgentClockingSessionJsonldBuilder> {
  _$AgentClockingSessionJsonld? _$v;

  ClockingTimeJsonldBuilder? _checkIn;
  ClockingTimeJsonldBuilder get checkIn =>
      _$this._checkIn ??= new ClockingTimeJsonldBuilder();
  set checkIn(ClockingTimeJsonldBuilder? checkIn) => _$this._checkIn = checkIn;

  int? _scans;
  int? get scans => _$this._scans;
  set scans(int? scans) => _$this._scans = scans;

  ClockingTimeJsonldBuilder? _checkOut;
  ClockingTimeJsonldBuilder get checkOut =>
      _$this._checkOut ??= new ClockingTimeJsonldBuilder();
  set checkOut(ClockingTimeJsonldBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  AgentClockingSessionJsonldBuilder() {
    AgentClockingSessionJsonld._defaults(this);
  }

  AgentClockingSessionJsonldBuilder get _$this {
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
  void replace(AgentClockingSessionJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingSessionJsonld;
  }

  @override
  void update(void Function(AgentClockingSessionJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingSessionJsonld build() => _build();

  _$AgentClockingSessionJsonld _build() {
    _$AgentClockingSessionJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingSessionJsonld._(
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
            r'AgentClockingSessionJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
