// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingDayDetailJsonld
    extends AgentClockingAgentClockingDayDetailJsonld {
  @override
  final BuiltList<AgentClockingDetailSessionJsonld>? sessions;
  @override
  final AgentClockingCommentJsonld? comment;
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
      {this.sessions,
      this.comment,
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
        sessions == other.sessions &&
        comment == other.comment &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sessions.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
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
          ..add('sessions', sessions)
          ..add('comment', comment)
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

  ListBuilder<AgentClockingDetailSessionJsonld>? _sessions;
  ListBuilder<AgentClockingDetailSessionJsonld> get sessions =>
      _$this._sessions ??= new ListBuilder<AgentClockingDetailSessionJsonld>();
  set sessions(
          covariant ListBuilder<AgentClockingDetailSessionJsonld>? sessions) =>
      _$this._sessions = sessions;

  AgentClockingCommentJsonldBuilder? _comment;
  AgentClockingCommentJsonldBuilder get comment =>
      _$this._comment ??= new AgentClockingCommentJsonldBuilder();
  set comment(covariant AgentClockingCommentJsonldBuilder? comment) =>
      _$this._comment = comment;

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
      _sessions = $v.sessions?.toBuilder();
      _comment = $v.comment?.toBuilder();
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
            sessions: _sessions?.build(),
            comment: _comment?.build(),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentClockingAgentClockingDayDetailJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentClockingAgentClockingDayDetailJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sessions';
        _sessions?.build();
        _$failedField = 'comment';
        _comment?.build();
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
