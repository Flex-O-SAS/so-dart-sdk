// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_session_xlsx.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingSessionXlsx extends AgentClockingSessionXlsx {
  @override
  final ClockingTimeXlsx? checkIn;
  @override
  final int? scans;
  @override
  final ClockingTimeXlsx? checkOut;

  factory _$AgentClockingSessionXlsx(
          [void Function(AgentClockingSessionXlsxBuilder)? updates]) =>
      (new AgentClockingSessionXlsxBuilder()..update(updates))._build();

  _$AgentClockingSessionXlsx._({this.checkIn, this.scans, this.checkOut})
      : super._();

  @override
  AgentClockingSessionXlsx rebuild(
          void Function(AgentClockingSessionXlsxBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingSessionXlsxBuilder toBuilder() =>
      new AgentClockingSessionXlsxBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingSessionXlsx &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingSessionXlsx')
          ..add('checkIn', checkIn)
          ..add('scans', scans)
          ..add('checkOut', checkOut))
        .toString();
  }
}

class AgentClockingSessionXlsxBuilder
    implements
        Builder<AgentClockingSessionXlsx, AgentClockingSessionXlsxBuilder> {
  _$AgentClockingSessionXlsx? _$v;

  ClockingTimeXlsxBuilder? _checkIn;
  ClockingTimeXlsxBuilder get checkIn =>
      _$this._checkIn ??= new ClockingTimeXlsxBuilder();
  set checkIn(ClockingTimeXlsxBuilder? checkIn) => _$this._checkIn = checkIn;

  int? _scans;
  int? get scans => _$this._scans;
  set scans(int? scans) => _$this._scans = scans;

  ClockingTimeXlsxBuilder? _checkOut;
  ClockingTimeXlsxBuilder get checkOut =>
      _$this._checkOut ??= new ClockingTimeXlsxBuilder();
  set checkOut(ClockingTimeXlsxBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  AgentClockingSessionXlsxBuilder() {
    AgentClockingSessionXlsx._defaults(this);
  }

  AgentClockingSessionXlsxBuilder get _$this {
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
  void replace(AgentClockingSessionXlsx other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingSessionXlsx;
  }

  @override
  void update(void Function(AgentClockingSessionXlsxBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingSessionXlsx build() => _build();

  _$AgentClockingSessionXlsx _build() {
    _$AgentClockingSessionXlsx _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingSessionXlsx._(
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
            r'AgentClockingSessionXlsx', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
