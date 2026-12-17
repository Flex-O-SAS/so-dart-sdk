// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_day_detail_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingDayDetailTsv
    extends AgentClockingAgentClockingDayDetailTsv {
  @override
  final BuiltList<AgentClockingDetailSessionTsv>? sessions;
  @override
  final AgentClockingCommentTsv? comment;

  factory _$AgentClockingAgentClockingDayDetailTsv(
          [void Function(AgentClockingAgentClockingDayDetailTsvBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingDayDetailTsvBuilder()..update(updates))
          ._build();

  _$AgentClockingAgentClockingDayDetailTsv._({this.sessions, this.comment})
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
    return (newBuiltValueToStringHelper(
            r'AgentClockingAgentClockingDayDetailTsv')
          ..add('sessions', sessions)
          ..add('comment', comment))
        .toString();
  }
}

class AgentClockingAgentClockingDayDetailTsvBuilder
    implements
        Builder<AgentClockingAgentClockingDayDetailTsv,
            AgentClockingAgentClockingDayDetailTsvBuilder> {
  _$AgentClockingAgentClockingDayDetailTsv? _$v;

  ListBuilder<AgentClockingDetailSessionTsv>? _sessions;
  ListBuilder<AgentClockingDetailSessionTsv> get sessions =>
      _$this._sessions ??= new ListBuilder<AgentClockingDetailSessionTsv>();
  set sessions(ListBuilder<AgentClockingDetailSessionTsv>? sessions) =>
      _$this._sessions = sessions;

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
      _sessions = $v.sessions?.toBuilder();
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
