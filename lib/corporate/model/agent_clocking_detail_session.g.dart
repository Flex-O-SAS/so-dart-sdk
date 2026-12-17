// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_detail_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingDetailSessionGapStatusEnum
    _$agentClockingDetailSessionGapStatusEnum_onTime =
    const AgentClockingDetailSessionGapStatusEnum._('onTime');
const AgentClockingDetailSessionGapStatusEnum
    _$agentClockingDetailSessionGapStatusEnum_late_ =
    const AgentClockingDetailSessionGapStatusEnum._('late_');
const AgentClockingDetailSessionGapStatusEnum
    _$agentClockingDetailSessionGapStatusEnum_veryLate =
    const AgentClockingDetailSessionGapStatusEnum._('veryLate');

AgentClockingDetailSessionGapStatusEnum
    _$agentClockingDetailSessionGapStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingDetailSessionGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingDetailSessionGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingDetailSessionGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingDetailSessionGapStatusEnum>
    _$agentClockingDetailSessionGapStatusEnumValues = new BuiltSet<
        AgentClockingDetailSessionGapStatusEnum>(const <AgentClockingDetailSessionGapStatusEnum>[
  _$agentClockingDetailSessionGapStatusEnum_onTime,
  _$agentClockingDetailSessionGapStatusEnum_late_,
  _$agentClockingDetailSessionGapStatusEnum_veryLate,
]);

Serializer<AgentClockingDetailSessionGapStatusEnum>
    _$agentClockingDetailSessionGapStatusEnumSerializer =
    new _$AgentClockingDetailSessionGapStatusEnumSerializer();

class _$AgentClockingDetailSessionGapStatusEnumSerializer
    implements PrimitiveSerializer<AgentClockingDetailSessionGapStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'onTime': 'on_time',
    'late_': 'late',
    'veryLate': 'very_late',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'on_time': 'onTime',
    'late': 'late_',
    'very_late': 'veryLate',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AgentClockingDetailSessionGapStatusEnum
  ];
  @override
  final String wireName = 'AgentClockingDetailSessionGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingDetailSessionGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingDetailSessionGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingDetailSessionGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingDetailSession extends AgentClockingDetailSession {
  @override
  final AgentClockingBoundary? checkIn;
  @override
  final AgentClockingBoundary? checkOut;
  @override
  final DateTime? scheduledCheckIn;
  @override
  final DateTime? scheduledCheckOut;
  @override
  final BuiltList<AgentClockingScan>? scans;
  @override
  final int? gapMinutes;
  @override
  final AgentClockingDetailSessionGapStatusEnum? gapStatus;

  factory _$AgentClockingDetailSession(
          [void Function(AgentClockingDetailSessionBuilder)? updates]) =>
      (new AgentClockingDetailSessionBuilder()..update(updates))._build();

  _$AgentClockingDetailSession._(
      {this.checkIn,
      this.checkOut,
      this.scheduledCheckIn,
      this.scheduledCheckOut,
      this.scans,
      this.gapMinutes,
      this.gapStatus})
      : super._();

  @override
  AgentClockingDetailSession rebuild(
          void Function(AgentClockingDetailSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingDetailSessionBuilder toBuilder() =>
      new AgentClockingDetailSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingDetailSession &&
        checkIn == other.checkIn &&
        checkOut == other.checkOut &&
        scheduledCheckIn == other.scheduledCheckIn &&
        scheduledCheckOut == other.scheduledCheckOut &&
        scans == other.scans &&
        gapMinutes == other.gapMinutes &&
        gapStatus == other.gapStatus;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checkIn.hashCode);
    _$hash = $jc(_$hash, checkOut.hashCode);
    _$hash = $jc(_$hash, scheduledCheckIn.hashCode);
    _$hash = $jc(_$hash, scheduledCheckOut.hashCode);
    _$hash = $jc(_$hash, scans.hashCode);
    _$hash = $jc(_$hash, gapMinutes.hashCode);
    _$hash = $jc(_$hash, gapStatus.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingDetailSession')
          ..add('checkIn', checkIn)
          ..add('checkOut', checkOut)
          ..add('scheduledCheckIn', scheduledCheckIn)
          ..add('scheduledCheckOut', scheduledCheckOut)
          ..add('scans', scans)
          ..add('gapMinutes', gapMinutes)
          ..add('gapStatus', gapStatus))
        .toString();
  }
}

class AgentClockingDetailSessionBuilder
    implements
        Builder<AgentClockingDetailSession, AgentClockingDetailSessionBuilder> {
  _$AgentClockingDetailSession? _$v;

  AgentClockingBoundaryBuilder? _checkIn;
  AgentClockingBoundaryBuilder get checkIn =>
      _$this._checkIn ??= new AgentClockingBoundaryBuilder();
  set checkIn(AgentClockingBoundaryBuilder? checkIn) =>
      _$this._checkIn = checkIn;

  AgentClockingBoundaryBuilder? _checkOut;
  AgentClockingBoundaryBuilder get checkOut =>
      _$this._checkOut ??= new AgentClockingBoundaryBuilder();
  set checkOut(AgentClockingBoundaryBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  DateTime? _scheduledCheckIn;
  DateTime? get scheduledCheckIn => _$this._scheduledCheckIn;
  set scheduledCheckIn(DateTime? scheduledCheckIn) =>
      _$this._scheduledCheckIn = scheduledCheckIn;

  DateTime? _scheduledCheckOut;
  DateTime? get scheduledCheckOut => _$this._scheduledCheckOut;
  set scheduledCheckOut(DateTime? scheduledCheckOut) =>
      _$this._scheduledCheckOut = scheduledCheckOut;

  ListBuilder<AgentClockingScan>? _scans;
  ListBuilder<AgentClockingScan> get scans =>
      _$this._scans ??= new ListBuilder<AgentClockingScan>();
  set scans(ListBuilder<AgentClockingScan>? scans) => _$this._scans = scans;

  int? _gapMinutes;
  int? get gapMinutes => _$this._gapMinutes;
  set gapMinutes(int? gapMinutes) => _$this._gapMinutes = gapMinutes;

  AgentClockingDetailSessionGapStatusEnum? _gapStatus;
  AgentClockingDetailSessionGapStatusEnum? get gapStatus => _$this._gapStatus;
  set gapStatus(AgentClockingDetailSessionGapStatusEnum? gapStatus) =>
      _$this._gapStatus = gapStatus;

  AgentClockingDetailSessionBuilder() {
    AgentClockingDetailSession._defaults(this);
  }

  AgentClockingDetailSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkIn = $v.checkIn?.toBuilder();
      _checkOut = $v.checkOut?.toBuilder();
      _scheduledCheckIn = $v.scheduledCheckIn;
      _scheduledCheckOut = $v.scheduledCheckOut;
      _scans = $v.scans?.toBuilder();
      _gapMinutes = $v.gapMinutes;
      _gapStatus = $v.gapStatus;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingDetailSession other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingDetailSession;
  }

  @override
  void update(void Function(AgentClockingDetailSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingDetailSession build() => _build();

  _$AgentClockingDetailSession _build() {
    _$AgentClockingDetailSession _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingDetailSession._(
            checkIn: _checkIn?.build(),
            checkOut: _checkOut?.build(),
            scheduledCheckIn: scheduledCheckIn,
            scheduledCheckOut: scheduledCheckOut,
            scans: _scans?.build(),
            gapMinutes: gapMinutes,
            gapStatus: gapStatus,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkIn';
        _checkIn?.build();
        _$failedField = 'checkOut';
        _checkOut?.build();

        _$failedField = 'scans';
        _scans?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingDetailSession', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
