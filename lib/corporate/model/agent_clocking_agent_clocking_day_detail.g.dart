// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingDayDetailGapStatusEnum
    _$agentClockingAgentClockingDayDetailGapStatusEnum_onTime =
    const AgentClockingAgentClockingDayDetailGapStatusEnum._('onTime');
const AgentClockingAgentClockingDayDetailGapStatusEnum
    _$agentClockingAgentClockingDayDetailGapStatusEnum_late_ =
    const AgentClockingAgentClockingDayDetailGapStatusEnum._('late_');
const AgentClockingAgentClockingDayDetailGapStatusEnum
    _$agentClockingAgentClockingDayDetailGapStatusEnum_veryLate =
    const AgentClockingAgentClockingDayDetailGapStatusEnum._('veryLate');

AgentClockingAgentClockingDayDetailGapStatusEnum
    _$agentClockingAgentClockingDayDetailGapStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingAgentClockingDayDetailGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingAgentClockingDayDetailGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingAgentClockingDayDetailGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingDayDetailGapStatusEnum>
    _$agentClockingAgentClockingDayDetailGapStatusEnumValues = new BuiltSet<
        AgentClockingAgentClockingDayDetailGapStatusEnum>(const <AgentClockingAgentClockingDayDetailGapStatusEnum>[
  _$agentClockingAgentClockingDayDetailGapStatusEnum_onTime,
  _$agentClockingAgentClockingDayDetailGapStatusEnum_late_,
  _$agentClockingAgentClockingDayDetailGapStatusEnum_veryLate,
]);

Serializer<AgentClockingAgentClockingDayDetailGapStatusEnum>
    _$agentClockingAgentClockingDayDetailGapStatusEnumSerializer =
    new _$AgentClockingAgentClockingDayDetailGapStatusEnumSerializer();

class _$AgentClockingAgentClockingDayDetailGapStatusEnumSerializer
    implements
        PrimitiveSerializer<AgentClockingAgentClockingDayDetailGapStatusEnum> {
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
    AgentClockingAgentClockingDayDetailGapStatusEnum
  ];
  @override
  final String wireName = 'AgentClockingAgentClockingDayDetailGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingDayDetailGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingDayDetailGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingDayDetailGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingDayDetail
    extends AgentClockingAgentClockingDayDetail {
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
  final AgentClockingAgentClockingDayDetailGapStatusEnum? gapStatus;
  @override
  final AgentClockingComment? comment;

  factory _$AgentClockingAgentClockingDayDetail(
          [void Function(AgentClockingAgentClockingDayDetailBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingDayDetailBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingDayDetail._(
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
  AgentClockingAgentClockingDayDetail rebuild(
          void Function(AgentClockingAgentClockingDayDetailBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingDayDetailBuilder toBuilder() =>
      new AgentClockingAgentClockingDayDetailBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingDayDetail &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingDayDetail')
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

class AgentClockingAgentClockingDayDetailBuilder
    implements
        Builder<AgentClockingAgentClockingDayDetail,
            AgentClockingAgentClockingDayDetailBuilder> {
  _$AgentClockingAgentClockingDayDetail? _$v;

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

  AgentClockingAgentClockingDayDetailGapStatusEnum? _gapStatus;
  AgentClockingAgentClockingDayDetailGapStatusEnum? get gapStatus =>
      _$this._gapStatus;
  set gapStatus(AgentClockingAgentClockingDayDetailGapStatusEnum? gapStatus) =>
      _$this._gapStatus = gapStatus;

  AgentClockingCommentBuilder? _comment;
  AgentClockingCommentBuilder get comment =>
      _$this._comment ??= new AgentClockingCommentBuilder();
  set comment(AgentClockingCommentBuilder? comment) =>
      _$this._comment = comment;

  AgentClockingAgentClockingDayDetailBuilder() {
    AgentClockingAgentClockingDayDetail._defaults(this);
  }

  AgentClockingAgentClockingDayDetailBuilder get _$this {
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
  void replace(AgentClockingAgentClockingDayDetail other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingDayDetail;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingDayDetailBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingDayDetail build() => _build();

  _$AgentClockingAgentClockingDayDetail _build() {
    _$AgentClockingAgentClockingDayDetail _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingDayDetail._(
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
            r'AgentClockingAgentClockingDayDetail',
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
