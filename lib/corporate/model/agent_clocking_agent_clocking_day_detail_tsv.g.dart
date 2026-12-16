// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingDayDetailTsvGapStatusEnum
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_onTime =
    const AgentClockingAgentClockingDayDetailTsvGapStatusEnum._('onTime');
const AgentClockingAgentClockingDayDetailTsvGapStatusEnum
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_late_ =
    const AgentClockingAgentClockingDayDetailTsvGapStatusEnum._('late_');
const AgentClockingAgentClockingDayDetailTsvGapStatusEnum
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_veryLate =
    const AgentClockingAgentClockingDayDetailTsvGapStatusEnum._('veryLate');

AgentClockingAgentClockingDayDetailTsvGapStatusEnum
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingDayDetailTsvGapStatusEnum>
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnumValues = new BuiltSet<
        AgentClockingAgentClockingDayDetailTsvGapStatusEnum>(const <AgentClockingAgentClockingDayDetailTsvGapStatusEnum>[
  _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_onTime,
  _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_late_,
  _$agentClockingAgentClockingDayDetailTsvGapStatusEnum_veryLate,
]);

Serializer<AgentClockingAgentClockingDayDetailTsvGapStatusEnum>
    _$agentClockingAgentClockingDayDetailTsvGapStatusEnumSerializer =
    new _$AgentClockingAgentClockingDayDetailTsvGapStatusEnumSerializer();

class _$AgentClockingAgentClockingDayDetailTsvGapStatusEnumSerializer
    implements
        PrimitiveSerializer<
            AgentClockingAgentClockingDayDetailTsvGapStatusEnum> {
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
    AgentClockingAgentClockingDayDetailTsvGapStatusEnum
  ];
  @override
  final String wireName = 'AgentClockingAgentClockingDayDetailTsvGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingDayDetailTsvGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingDayDetailTsvGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingDayDetailTsvGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingDayDetailTsv
    extends AgentClockingAgentClockingDayDetailTsv {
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
  final AgentClockingAgentClockingDayDetailTsvGapStatusEnum? gapStatus;
  @override
  final AgentClockingCommentTsv? comment;

  factory _$AgentClockingAgentClockingDayDetailTsv(
          [void Function(AgentClockingAgentClockingDayDetailTsvBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingDayDetailTsvBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingDayDetailTsv._(
      {this.checkIn,
      this.checkOut,
      this.scheduledCheckIn,
      this.scheduledCheckOut,
      this.scans,
      this.gapMinutes,
      this.gapStatus,
      this.comment})
      : super._();

  @override
  AgentClockingAgentClockingDayDetailTsv rebuild(
          void Function(AgentClockingAgentClockingDayDetailTsvBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingDayDetailTsvBuilder toBuilder() =>
      new AgentClockingAgentClockingDayDetailTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingDayDetailTsv &&
        checkIn == other.checkIn &&
        checkOut == other.checkOut &&
        scheduledCheckIn == other.scheduledCheckIn &&
        scheduledCheckOut == other.scheduledCheckOut &&
        scans == other.scans &&
        gapMinutes == other.gapMinutes &&
        gapStatus == other.gapStatus &&
        comment == other.comment;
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
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentClockingAgentClockingDayDetailTsv')
          ..add('checkIn', checkIn)
          ..add('checkOut', checkOut)
          ..add('scheduledCheckIn', scheduledCheckIn)
          ..add('scheduledCheckOut', scheduledCheckOut)
          ..add('scans', scans)
          ..add('gapMinutes', gapMinutes)
          ..add('gapStatus', gapStatus)
          ..add('comment', comment))
        .toString();
  }
}

class AgentClockingAgentClockingDayDetailTsvBuilder
    implements
        Builder<AgentClockingAgentClockingDayDetailTsv,
            AgentClockingAgentClockingDayDetailTsvBuilder> {
  _$AgentClockingAgentClockingDayDetailTsv? _$v;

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

  AgentClockingAgentClockingDayDetailTsvGapStatusEnum? _gapStatus;
  AgentClockingAgentClockingDayDetailTsvGapStatusEnum? get gapStatus =>
      _$this._gapStatus;
  set gapStatus(
          AgentClockingAgentClockingDayDetailTsvGapStatusEnum? gapStatus) =>
      _$this._gapStatus = gapStatus;

  AgentClockingCommentTsvBuilder? _comment;
  AgentClockingCommentTsvBuilder get comment =>
      _$this._comment ??= new AgentClockingCommentTsvBuilder();
  set comment(AgentClockingCommentTsvBuilder? comment) =>
      _$this._comment = comment;

  AgentClockingAgentClockingDayDetailTsvBuilder() {
    AgentClockingAgentClockingDayDetailTsv._defaults(this);
  }

  AgentClockingAgentClockingDayDetailTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkIn = $v.checkIn?.toBuilder();
      _checkOut = $v.checkOut?.toBuilder();
      _scheduledCheckIn = $v.scheduledCheckIn;
      _scheduledCheckOut = $v.scheduledCheckOut;
      _scans = $v.scans?.toBuilder();
      _gapMinutes = $v.gapMinutes;
      _gapStatus = $v.gapStatus;
      _comment = $v.comment?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingDayDetailTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingDayDetailTsv;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingDayDetailTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingDayDetailTsv build() => _build();

  _$AgentClockingAgentClockingDayDetailTsv _build() {
    _$AgentClockingAgentClockingDayDetailTsv _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingDayDetailTsv._(
            checkIn: _checkIn?.build(),
            checkOut: _checkOut?.build(),
            scheduledCheckIn: scheduledCheckIn,
            scheduledCheckOut: scheduledCheckOut,
            scans: _scans?.build(),
            gapMinutes: gapMinutes,
            gapStatus: gapStatus,
            comment: _comment?.build(),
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

        _$failedField = 'comment';
        _comment?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingDayDetailTsv',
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
