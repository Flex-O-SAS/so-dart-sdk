// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingDayDetail
    extends AgentClockingAgentClockingDayDetail {
  @override
  final BuiltList<AgentClockingDetailSession>? sessions;
  @override
  final AgentClockingComment? comment;

  factory _$AgentClockingAgentClockingDayDetail(
          [void Function(AgentClockingAgentClockingDayDetailBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingDayDetailBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingDayDetail._({this.sessions, this.comment})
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
        sessions == other.sessions &&
        comment == other.comment;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sessions.hashCode);
    _$hash = $jc(_$hash, comment.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingAgentClockingDayDetail')
          ..add('sessions', sessions)
          ..add('comment', comment))
        .toString();
  }
}

class AgentClockingAgentClockingDayDetailBuilder
    implements
        Builder<AgentClockingAgentClockingDayDetail,
            AgentClockingAgentClockingDayDetailBuilder> {
  _$AgentClockingAgentClockingDayDetail? _$v;

  ListBuilder<AgentClockingDetailSession>? _sessions;
  ListBuilder<AgentClockingDetailSession> get sessions =>
      _$this._sessions ??= new ListBuilder<AgentClockingDetailSession>();
  set sessions(ListBuilder<AgentClockingDetailSession>? sessions) =>
      _$this._sessions = sessions;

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
      _sessions = $v.sessions?.toBuilder();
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
            sessions: _sessions?.build(),
            comment: _comment?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sessions';
        _sessions?.build();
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
