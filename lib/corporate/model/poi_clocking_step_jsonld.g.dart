// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_step_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingStepJsonld extends PoiClockingStepJsonld {
  @override
  final String? agent;
  @override
  final String? round;
  @override
  final String? manuallyEditedBy;
  @override
  final String? agentName;
  @override
  final String? id;
  @override
  final DateTime? clockedAt;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$PoiClockingStepJsonld(
          [void Function(PoiClockingStepJsonldBuilder)? updates]) =>
      (new PoiClockingStepJsonldBuilder()..update(updates))._build();

  _$PoiClockingStepJsonld._(
      {this.agent,
      this.round,
      this.manuallyEditedBy,
      this.agentName,
      this.id,
      this.clockedAt,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'PoiClockingStepJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'PoiClockingStepJsonld', 'atType');
  }

  @override
  PoiClockingStepJsonld rebuild(
          void Function(PoiClockingStepJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingStepJsonldBuilder toBuilder() =>
      new PoiClockingStepJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingStepJsonld &&
        agent == other.agent &&
        round == other.round &&
        manuallyEditedBy == other.manuallyEditedBy &&
        agentName == other.agentName &&
        id == other.id &&
        clockedAt == other.clockedAt &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, round.hashCode);
    _$hash = $jc(_$hash, manuallyEditedBy.hashCode);
    _$hash = $jc(_$hash, agentName.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoiClockingStepJsonld')
          ..add('agent', agent)
          ..add('round', round)
          ..add('manuallyEditedBy', manuallyEditedBy)
          ..add('agentName', agentName)
          ..add('id', id)
          ..add('clockedAt', clockedAt)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class PoiClockingStepJsonldBuilder
    implements
        Builder<PoiClockingStepJsonld, PoiClockingStepJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$PoiClockingStepJsonld? _$v;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(covariant String? agent) => _$this._agent = agent;

  String? _round;
  String? get round => _$this._round;
  set round(covariant String? round) => _$this._round = round;

  String? _manuallyEditedBy;
  String? get manuallyEditedBy => _$this._manuallyEditedBy;
  set manuallyEditedBy(covariant String? manuallyEditedBy) =>
      _$this._manuallyEditedBy = manuallyEditedBy;

  String? _agentName;
  String? get agentName => _$this._agentName;
  set agentName(covariant String? agentName) => _$this._agentName = agentName;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(covariant DateTime? clockedAt) => _$this._clockedAt = clockedAt;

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

  PoiClockingStepJsonldBuilder() {
    PoiClockingStepJsonld._defaults(this);
  }

  PoiClockingStepJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _agent = $v.agent;
      _round = $v.round;
      _manuallyEditedBy = $v.manuallyEditedBy;
      _agentName = $v.agentName;
      _id = $v.id;
      _clockedAt = $v.clockedAt;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PoiClockingStepJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingStepJsonld;
  }

  @override
  void update(void Function(PoiClockingStepJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingStepJsonld build() => _build();

  _$PoiClockingStepJsonld _build() {
    _$PoiClockingStepJsonld _$result;
    try {
      _$result = _$v ??
          new _$PoiClockingStepJsonld._(
            agent: agent,
            round: round,
            manuallyEditedBy: manuallyEditedBy,
            agentName: agentName,
            id: id,
            clockedAt: clockedAt,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'PoiClockingStepJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'PoiClockingStepJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'PoiClockingStepJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
