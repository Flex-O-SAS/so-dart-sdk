// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_detail_session_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingDetailSessionJsonldGapStatusEnum
    _$agentClockingDetailSessionJsonldGapStatusEnum_onTime =
    const AgentClockingDetailSessionJsonldGapStatusEnum._('onTime');
const AgentClockingDetailSessionJsonldGapStatusEnum
    _$agentClockingDetailSessionJsonldGapStatusEnum_late_ =
    const AgentClockingDetailSessionJsonldGapStatusEnum._('late_');
const AgentClockingDetailSessionJsonldGapStatusEnum
    _$agentClockingDetailSessionJsonldGapStatusEnum_veryLate =
    const AgentClockingDetailSessionJsonldGapStatusEnum._('veryLate');

AgentClockingDetailSessionJsonldGapStatusEnum
    _$agentClockingDetailSessionJsonldGapStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingDetailSessionJsonldGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingDetailSessionJsonldGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingDetailSessionJsonldGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingDetailSessionJsonldGapStatusEnum>
    _$agentClockingDetailSessionJsonldGapStatusEnumValues = new BuiltSet<
        AgentClockingDetailSessionJsonldGapStatusEnum>(const <AgentClockingDetailSessionJsonldGapStatusEnum>[
  _$agentClockingDetailSessionJsonldGapStatusEnum_onTime,
  _$agentClockingDetailSessionJsonldGapStatusEnum_late_,
  _$agentClockingDetailSessionJsonldGapStatusEnum_veryLate,
]);

Serializer<AgentClockingDetailSessionJsonldGapStatusEnum>
    _$agentClockingDetailSessionJsonldGapStatusEnumSerializer =
    new _$AgentClockingDetailSessionJsonldGapStatusEnumSerializer();

class _$AgentClockingDetailSessionJsonldGapStatusEnumSerializer
    implements
        PrimitiveSerializer<AgentClockingDetailSessionJsonldGapStatusEnum> {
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
    AgentClockingDetailSessionJsonldGapStatusEnum
  ];
  @override
  final String wireName = 'AgentClockingDetailSessionJsonldGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingDetailSessionJsonldGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingDetailSessionJsonldGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingDetailSessionJsonldGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingDetailSessionJsonld
    extends AgentClockingDetailSessionJsonld {
  @override
  final AgentClockingBoundaryJsonld? checkIn;
  @override
  final AgentClockingBoundaryJsonld? checkOut;
  @override
  final DateTime? scheduledCheckIn;
  @override
  final DateTime? scheduledCheckOut;
  @override
  final BuiltList<AgentClockingScanJsonld>? scans;
  @override
  final int? gapMinutes;
  @override
  final AgentClockingDetailSessionJsonldGapStatusEnum? gapStatus;

  factory _$AgentClockingDetailSessionJsonld(
          [void Function(AgentClockingDetailSessionJsonldBuilder)? updates]) =>
      (new AgentClockingDetailSessionJsonldBuilder()..update(updates))._build();

  _$AgentClockingDetailSessionJsonld._(
      {this.checkIn,
      this.checkOut,
      this.scheduledCheckIn,
      this.scheduledCheckOut,
      this.scans,
      this.gapMinutes,
      this.gapStatus})
      : super._();

  @override
  AgentClockingDetailSessionJsonld rebuild(
          void Function(AgentClockingDetailSessionJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingDetailSessionJsonldBuilder toBuilder() =>
      new AgentClockingDetailSessionJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingDetailSessionJsonld &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingDetailSessionJsonld')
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

class AgentClockingDetailSessionJsonldBuilder
    implements
        Builder<AgentClockingDetailSessionJsonld,
            AgentClockingDetailSessionJsonldBuilder> {
  _$AgentClockingDetailSessionJsonld? _$v;

  AgentClockingBoundaryJsonldBuilder? _checkIn;
  AgentClockingBoundaryJsonldBuilder get checkIn =>
      _$this._checkIn ??= new AgentClockingBoundaryJsonldBuilder();
  set checkIn(AgentClockingBoundaryJsonldBuilder? checkIn) =>
      _$this._checkIn = checkIn;

  AgentClockingBoundaryJsonldBuilder? _checkOut;
  AgentClockingBoundaryJsonldBuilder get checkOut =>
      _$this._checkOut ??= new AgentClockingBoundaryJsonldBuilder();
  set checkOut(AgentClockingBoundaryJsonldBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  DateTime? _scheduledCheckIn;
  DateTime? get scheduledCheckIn => _$this._scheduledCheckIn;
  set scheduledCheckIn(DateTime? scheduledCheckIn) =>
      _$this._scheduledCheckIn = scheduledCheckIn;

  DateTime? _scheduledCheckOut;
  DateTime? get scheduledCheckOut => _$this._scheduledCheckOut;
  set scheduledCheckOut(DateTime? scheduledCheckOut) =>
      _$this._scheduledCheckOut = scheduledCheckOut;

  ListBuilder<AgentClockingScanJsonld>? _scans;
  ListBuilder<AgentClockingScanJsonld> get scans =>
      _$this._scans ??= new ListBuilder<AgentClockingScanJsonld>();
  set scans(ListBuilder<AgentClockingScanJsonld>? scans) =>
      _$this._scans = scans;

  int? _gapMinutes;
  int? get gapMinutes => _$this._gapMinutes;
  set gapMinutes(int? gapMinutes) => _$this._gapMinutes = gapMinutes;

  AgentClockingDetailSessionJsonldGapStatusEnum? _gapStatus;
  AgentClockingDetailSessionJsonldGapStatusEnum? get gapStatus =>
      _$this._gapStatus;
  set gapStatus(AgentClockingDetailSessionJsonldGapStatusEnum? gapStatus) =>
      _$this._gapStatus = gapStatus;

  AgentClockingDetailSessionJsonldBuilder() {
    AgentClockingDetailSessionJsonld._defaults(this);
  }

  AgentClockingDetailSessionJsonldBuilder get _$this {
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
  void replace(AgentClockingDetailSessionJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingDetailSessionJsonld;
  }

  @override
  void update(void Function(AgentClockingDetailSessionJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingDetailSessionJsonld build() => _build();

  _$AgentClockingDetailSessionJsonld _build() {
    _$AgentClockingDetailSessionJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingDetailSessionJsonld._(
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
            r'AgentClockingDetailSessionJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
