// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_detail_session_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingDetailSessionTsvGapStatusEnum
    _$agentClockingDetailSessionTsvGapStatusEnum_onTime =
    const AgentClockingDetailSessionTsvGapStatusEnum._('onTime');
const AgentClockingDetailSessionTsvGapStatusEnum
    _$agentClockingDetailSessionTsvGapStatusEnum_late_ =
    const AgentClockingDetailSessionTsvGapStatusEnum._('late_');
const AgentClockingDetailSessionTsvGapStatusEnum
    _$agentClockingDetailSessionTsvGapStatusEnum_veryLate =
    const AgentClockingDetailSessionTsvGapStatusEnum._('veryLate');

AgentClockingDetailSessionTsvGapStatusEnum
    _$agentClockingDetailSessionTsvGapStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingDetailSessionTsvGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingDetailSessionTsvGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingDetailSessionTsvGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingDetailSessionTsvGapStatusEnum>
    _$agentClockingDetailSessionTsvGapStatusEnumValues = new BuiltSet<
        AgentClockingDetailSessionTsvGapStatusEnum>(const <AgentClockingDetailSessionTsvGapStatusEnum>[
  _$agentClockingDetailSessionTsvGapStatusEnum_onTime,
  _$agentClockingDetailSessionTsvGapStatusEnum_late_,
  _$agentClockingDetailSessionTsvGapStatusEnum_veryLate,
]);

Serializer<AgentClockingDetailSessionTsvGapStatusEnum>
    _$agentClockingDetailSessionTsvGapStatusEnumSerializer =
    new _$AgentClockingDetailSessionTsvGapStatusEnumSerializer();

class _$AgentClockingDetailSessionTsvGapStatusEnumSerializer
    implements PrimitiveSerializer<AgentClockingDetailSessionTsvGapStatusEnum> {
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
    AgentClockingDetailSessionTsvGapStatusEnum
  ];
  @override
  final String wireName = 'AgentClockingDetailSessionTsvGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingDetailSessionTsvGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingDetailSessionTsvGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingDetailSessionTsvGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingDetailSessionTsv extends AgentClockingDetailSessionTsv {
  @override
  final AgentClockingBoundaryTsv? checkIn;
  @override
  final AgentClockingBoundaryTsv? checkOut;
  @override
  final DateTime? scheduledCheckIn;
  @override
  final DateTime? scheduledCheckOut;
  @override
  final BuiltList<AgentClockingScanTsv>? scans;
  @override
  final int? gapMinutes;
  @override
  final AgentClockingDetailSessionTsvGapStatusEnum? gapStatus;

  factory _$AgentClockingDetailSessionTsv(
          [void Function(AgentClockingDetailSessionTsvBuilder)? updates]) =>
      (new AgentClockingDetailSessionTsvBuilder()..update(updates))._build();

  _$AgentClockingDetailSessionTsv._(
      {this.checkIn,
      this.checkOut,
      this.scheduledCheckIn,
      this.scheduledCheckOut,
      this.scans,
      this.gapMinutes,
      this.gapStatus})
      : super._();

  @override
  AgentClockingDetailSessionTsv rebuild(
          void Function(AgentClockingDetailSessionTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingDetailSessionTsvBuilder toBuilder() =>
      new AgentClockingDetailSessionTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingDetailSessionTsv &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingDetailSessionTsv')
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

class AgentClockingDetailSessionTsvBuilder
    implements
        Builder<AgentClockingDetailSessionTsv,
            AgentClockingDetailSessionTsvBuilder> {
  _$AgentClockingDetailSessionTsv? _$v;

  AgentClockingBoundaryTsvBuilder? _checkIn;
  AgentClockingBoundaryTsvBuilder get checkIn =>
      _$this._checkIn ??= new AgentClockingBoundaryTsvBuilder();
  set checkIn(AgentClockingBoundaryTsvBuilder? checkIn) =>
      _$this._checkIn = checkIn;

  AgentClockingBoundaryTsvBuilder? _checkOut;
  AgentClockingBoundaryTsvBuilder get checkOut =>
      _$this._checkOut ??= new AgentClockingBoundaryTsvBuilder();
  set checkOut(AgentClockingBoundaryTsvBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  DateTime? _scheduledCheckIn;
  DateTime? get scheduledCheckIn => _$this._scheduledCheckIn;
  set scheduledCheckIn(DateTime? scheduledCheckIn) =>
      _$this._scheduledCheckIn = scheduledCheckIn;

  DateTime? _scheduledCheckOut;
  DateTime? get scheduledCheckOut => _$this._scheduledCheckOut;
  set scheduledCheckOut(DateTime? scheduledCheckOut) =>
      _$this._scheduledCheckOut = scheduledCheckOut;

  ListBuilder<AgentClockingScanTsv>? _scans;
  ListBuilder<AgentClockingScanTsv> get scans =>
      _$this._scans ??= new ListBuilder<AgentClockingScanTsv>();
  set scans(ListBuilder<AgentClockingScanTsv>? scans) => _$this._scans = scans;

  int? _gapMinutes;
  int? get gapMinutes => _$this._gapMinutes;
  set gapMinutes(int? gapMinutes) => _$this._gapMinutes = gapMinutes;

  AgentClockingDetailSessionTsvGapStatusEnum? _gapStatus;
  AgentClockingDetailSessionTsvGapStatusEnum? get gapStatus =>
      _$this._gapStatus;
  set gapStatus(AgentClockingDetailSessionTsvGapStatusEnum? gapStatus) =>
      _$this._gapStatus = gapStatus;

  AgentClockingDetailSessionTsvBuilder() {
    AgentClockingDetailSessionTsv._defaults(this);
  }

  AgentClockingDetailSessionTsvBuilder get _$this {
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
  void replace(AgentClockingDetailSessionTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingDetailSessionTsv;
  }

  @override
  void update(void Function(AgentClockingDetailSessionTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingDetailSessionTsv build() => _build();

  _$AgentClockingDetailSessionTsv _build() {
    _$AgentClockingDetailSessionTsv _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingDetailSessionTsv._(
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
            r'AgentClockingDetailSessionTsv', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
