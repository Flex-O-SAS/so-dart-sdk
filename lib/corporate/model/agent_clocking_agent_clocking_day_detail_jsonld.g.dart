// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_onTime =
    const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum._('onTime');
const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_late_ =
    const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum._('late_');
const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_veryLate =
    const AgentClockingAgentClockingDayDetailJsonldGapStatusEnum._('veryLate');

AgentClockingAgentClockingDayDetailJsonldGapStatusEnum
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'onTime':
      return _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_onTime;
    case 'late_':
      return _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_late_;
    case 'veryLate':
      return _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<AgentClockingAgentClockingDayDetailJsonldGapStatusEnum>
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumValues =
    new BuiltSet<
        AgentClockingAgentClockingDayDetailJsonldGapStatusEnum>(const <AgentClockingAgentClockingDayDetailJsonldGapStatusEnum>[
  _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_onTime,
  _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_late_,
  _$agentClockingAgentClockingDayDetailJsonldGapStatusEnum_veryLate,
]);

Serializer<AgentClockingAgentClockingDayDetailJsonldGapStatusEnum>
    _$agentClockingAgentClockingDayDetailJsonldGapStatusEnumSerializer =
    new _$AgentClockingAgentClockingDayDetailJsonldGapStatusEnumSerializer();

class _$AgentClockingAgentClockingDayDetailJsonldGapStatusEnumSerializer
    implements
        PrimitiveSerializer<
            AgentClockingAgentClockingDayDetailJsonldGapStatusEnum> {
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
    AgentClockingAgentClockingDayDetailJsonldGapStatusEnum
  ];
  @override
  final String wireName =
      'AgentClockingAgentClockingDayDetailJsonldGapStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AgentClockingAgentClockingDayDetailJsonldGapStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AgentClockingAgentClockingDayDetailJsonldGapStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AgentClockingAgentClockingDayDetailJsonldGapStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AgentClockingAgentClockingDayDetailJsonld
    extends AgentClockingAgentClockingDayDetailJsonld {
  @override
  final AgentClockingBoundaryJsonld? checkIn;
  @override
  final BuiltList<AgentClockingScanJsonld>? scans;
  @override
  final int? gapMinutes;
  @override
  final AgentClockingCommentJsonld? comment;
  @override
  final AgentClockingBoundaryJsonld? checkOut;
  @override
  final DateTime? scheduledCheckOut;
  @override
  final DateTime? scheduledCheckIn;
  @override
  final AgentClockingAgentClockingDayDetailJsonldGapStatusEnum? gapStatus;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentClockingAgentClockingDayDetailJsonld(
          [void Function(AgentClockingAgentClockingDayDetailJsonldBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingDayDetailJsonldBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingDayDetailJsonld._(
      {this.checkIn,
      this.scans,
      this.gapMinutes,
      this.comment,
      this.checkOut,
      this.scheduledCheckOut,
      this.scheduledCheckIn,
      this.gapStatus,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentClockingAgentClockingDayDetailJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentClockingAgentClockingDayDetailJsonld', 'atType');
  }

  @override
  AgentClockingAgentClockingDayDetailJsonld rebuild(
          void Function(AgentClockingAgentClockingDayDetailJsonldBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingDayDetailJsonldBuilder toBuilder() =>
      new AgentClockingAgentClockingDayDetailJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingDayDetailJsonld &&
        checkIn == other.checkIn &&
        scans == other.scans &&
        gapMinutes == other.gapMinutes &&
        comment == other.comment &&
        checkOut == other.checkOut &&
        scheduledCheckOut == other.scheduledCheckOut &&
        scheduledCheckIn == other.scheduledCheckIn &&
        gapStatus == other.gapStatus &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checkIn.hashCode);
    _$hash = $jc(_$hash, scans.hashCode);
    _$hash = $jc(_$hash, gapMinutes.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jc(_$hash, checkOut.hashCode);
    _$hash = $jc(_$hash, scheduledCheckOut.hashCode);
    _$hash = $jc(_$hash, scheduledCheckIn.hashCode);
    _$hash = $jc(_$hash, gapStatus.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentClockingAgentClockingDayDetailJsonld')
          ..add('checkIn', checkIn)
          ..add('scans', scans)
          ..add('gapMinutes', gapMinutes)
          ..add('comment', comment)
          ..add('checkOut', checkOut)
          ..add('scheduledCheckOut', scheduledCheckOut)
          ..add('scheduledCheckIn', scheduledCheckIn)
          ..add('gapStatus', gapStatus)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentClockingAgentClockingDayDetailJsonldBuilder
    implements
        Builder<AgentClockingAgentClockingDayDetailJsonld,
            AgentClockingAgentClockingDayDetailJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentClockingAgentClockingDayDetailJsonld? _$v;

  AgentClockingBoundaryJsonldBuilder? _checkIn;
  AgentClockingBoundaryJsonldBuilder get checkIn =>
      _$this._checkIn ??= new AgentClockingBoundaryJsonldBuilder();
  set checkIn(covariant AgentClockingBoundaryJsonldBuilder? checkIn) =>
      _$this._checkIn = checkIn;

  ListBuilder<AgentClockingScanJsonld>? _scans;
  ListBuilder<AgentClockingScanJsonld> get scans =>
      _$this._scans ??= new ListBuilder<AgentClockingScanJsonld>();
  set scans(covariant ListBuilder<AgentClockingScanJsonld>? scans) =>
      _$this._scans = scans;

  int? _gapMinutes;
  int? get gapMinutes => _$this._gapMinutes;
  set gapMinutes(covariant int? gapMinutes) => _$this._gapMinutes = gapMinutes;

  AgentClockingCommentJsonldBuilder? _comment;
  AgentClockingCommentJsonldBuilder get comment =>
      _$this._comment ??= new AgentClockingCommentJsonldBuilder();
  set comment(covariant AgentClockingCommentJsonldBuilder? comment) =>
      _$this._comment = comment;

  AgentClockingBoundaryJsonldBuilder? _checkOut;
  AgentClockingBoundaryJsonldBuilder get checkOut =>
      _$this._checkOut ??= new AgentClockingBoundaryJsonldBuilder();
  set checkOut(covariant AgentClockingBoundaryJsonldBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  DateTime? _scheduledCheckOut;
  DateTime? get scheduledCheckOut => _$this._scheduledCheckOut;
  set scheduledCheckOut(covariant DateTime? scheduledCheckOut) =>
      _$this._scheduledCheckOut = scheduledCheckOut;

  DateTime? _scheduledCheckIn;
  DateTime? get scheduledCheckIn => _$this._scheduledCheckIn;
  set scheduledCheckIn(covariant DateTime? scheduledCheckIn) =>
      _$this._scheduledCheckIn = scheduledCheckIn;

  AgentClockingAgentClockingDayDetailJsonldGapStatusEnum? _gapStatus;
  AgentClockingAgentClockingDayDetailJsonldGapStatusEnum? get gapStatus =>
      _$this._gapStatus;
  set gapStatus(
          covariant AgentClockingAgentClockingDayDetailJsonldGapStatusEnum?
              gapStatus) =>
      _$this._gapStatus = gapStatus;

  HydraItemBaseSchemaContextBuilder? _atContext;
  HydraItemBaseSchemaContextBuilder get atContext =>
      _$this._atContext ??= new HydraItemBaseSchemaContextBuilder();
  set atContext(covariant HydraItemBaseSchemaContextBuilder? atContext) =>
      _$this._atContext = atContext;

  String? _atId;
  String? get atId => _$this._atId;
  set atId(covariant String? atId) => _$this._atId = atId;

  String? _atType;
  String? get atType => _$this._atType;
  set atType(covariant String? atType) => _$this._atType = atType;

  AgentClockingAgentClockingDayDetailJsonldBuilder() {
    AgentClockingAgentClockingDayDetailJsonld._defaults(this);
  }

  AgentClockingAgentClockingDayDetailJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkIn = $v.checkIn?.toBuilder();
      _scans = $v.scans?.toBuilder();
      _gapMinutes = $v.gapMinutes;
      _comment = $v.comment?.toBuilder();
      _checkOut = $v.checkOut?.toBuilder();
      _scheduledCheckOut = $v.scheduledCheckOut;
      _scheduledCheckIn = $v.scheduledCheckIn;
      _gapStatus = $v.gapStatus;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentClockingAgentClockingDayDetailJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingDayDetailJsonld;
  }

  @override
  void update(
      void Function(AgentClockingAgentClockingDayDetailJsonldBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingDayDetailJsonld build() => _build();

  _$AgentClockingAgentClockingDayDetailJsonld _build() {
    _$AgentClockingAgentClockingDayDetailJsonld _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingDayDetailJsonld._(
            checkIn: _checkIn?.build(),
            scans: _scans?.build(),
            gapMinutes: gapMinutes,
            comment: _comment?.build(),
            checkOut: _checkOut?.build(),
            scheduledCheckOut: scheduledCheckOut,
            scheduledCheckIn: scheduledCheckIn,
            gapStatus: gapStatus,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentClockingAgentClockingDayDetailJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentClockingAgentClockingDayDetailJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkIn';
        _checkIn?.build();
        _$failedField = 'scans';
        _scans?.build();

        _$failedField = 'comment';
        _comment?.build();
        _$failedField = 'checkOut';
        _checkOut?.build();

        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingDayDetailJsonld',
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
