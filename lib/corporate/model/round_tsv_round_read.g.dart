// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'round_tsv_round_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoundTsvRoundRead extends RoundTsvRoundRead {
  @override
  final String? id;
  @override
  final String agent;
  @override
  final String agentName;
  @override
  final String? linkedAgent;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final BuiltList<String>? steps;
  @override
  final String? checkInStep;
  @override
  final String? checkOutStep;
  @override
  final int? durationSeconds;

  factory _$RoundTsvRoundRead(
          [void Function(RoundTsvRoundReadBuilder)? updates]) =>
      (new RoundTsvRoundReadBuilder()..update(updates))._build();

  _$RoundTsvRoundRead._(
      {this.id,
      required this.agent,
      required this.agentName,
      this.linkedAgent,
      this.createdAt,
      this.updatedAt,
      this.steps,
      this.checkInStep,
      this.checkOutStep,
      this.durationSeconds})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(agent, r'RoundTsvRoundRead', 'agent');
    BuiltValueNullFieldError.checkNotNull(
        agentName, r'RoundTsvRoundRead', 'agentName');
  }

  @override
  RoundTsvRoundRead rebuild(void Function(RoundTsvRoundReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoundTsvRoundReadBuilder toBuilder() =>
      new RoundTsvRoundReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoundTsvRoundRead &&
        id == other.id &&
        agent == other.agent &&
        agentName == other.agentName &&
        linkedAgent == other.linkedAgent &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        steps == other.steps &&
        checkInStep == other.checkInStep &&
        checkOutStep == other.checkOutStep &&
        durationSeconds == other.durationSeconds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, agentName.hashCode);
    _$hash = $jc(_$hash, linkedAgent.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jc(_$hash, checkInStep.hashCode);
    _$hash = $jc(_$hash, checkOutStep.hashCode);
    _$hash = $jc(_$hash, durationSeconds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoundTsvRoundRead')
          ..add('id', id)
          ..add('agent', agent)
          ..add('agentName', agentName)
          ..add('linkedAgent', linkedAgent)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('steps', steps)
          ..add('checkInStep', checkInStep)
          ..add('checkOutStep', checkOutStep)
          ..add('durationSeconds', durationSeconds))
        .toString();
  }
}

class RoundTsvRoundReadBuilder
    implements Builder<RoundTsvRoundRead, RoundTsvRoundReadBuilder> {
  _$RoundTsvRoundRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  String? _agentName;
  String? get agentName => _$this._agentName;
  set agentName(String? agentName) => _$this._agentName = agentName;

  String? _linkedAgent;
  String? get linkedAgent => _$this._linkedAgent;
  set linkedAgent(String? linkedAgent) => _$this._linkedAgent = linkedAgent;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  ListBuilder<String>? _steps;
  ListBuilder<String> get steps => _$this._steps ??= new ListBuilder<String>();
  set steps(ListBuilder<String>? steps) => _$this._steps = steps;

  String? _checkInStep;
  String? get checkInStep => _$this._checkInStep;
  set checkInStep(String? checkInStep) => _$this._checkInStep = checkInStep;

  String? _checkOutStep;
  String? get checkOutStep => _$this._checkOutStep;
  set checkOutStep(String? checkOutStep) => _$this._checkOutStep = checkOutStep;

  int? _durationSeconds;
  int? get durationSeconds => _$this._durationSeconds;
  set durationSeconds(int? durationSeconds) =>
      _$this._durationSeconds = durationSeconds;

  RoundTsvRoundReadBuilder() {
    RoundTsvRoundRead._defaults(this);
  }

  RoundTsvRoundReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _agent = $v.agent;
      _agentName = $v.agentName;
      _linkedAgent = $v.linkedAgent;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _steps = $v.steps?.toBuilder();
      _checkInStep = $v.checkInStep;
      _checkOutStep = $v.checkOutStep;
      _durationSeconds = $v.durationSeconds;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoundTsvRoundRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoundTsvRoundRead;
  }

  @override
  void update(void Function(RoundTsvRoundReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoundTsvRoundRead build() => _build();

  _$RoundTsvRoundRead _build() {
    _$RoundTsvRoundRead _$result;
    try {
      _$result = _$v ??
          new _$RoundTsvRoundRead._(
            id: id,
            agent: BuiltValueNullFieldError.checkNotNull(
                agent, r'RoundTsvRoundRead', 'agent'),
            agentName: BuiltValueNullFieldError.checkNotNull(
                agentName, r'RoundTsvRoundRead', 'agentName'),
            linkedAgent: linkedAgent,
            createdAt: createdAt,
            updatedAt: updatedAt,
            steps: _steps?.build(),
            checkInStep: checkInStep,
            checkOutStep: checkOutStep,
            durationSeconds: durationSeconds,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'steps';
        _steps?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'RoundTsvRoundRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
