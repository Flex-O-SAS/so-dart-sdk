// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_day_comment_agent_day_comment_create_agent_day_comment_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite
    extends AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite {
  @override
  final String agent;
  @override
  final DateTime date;
  @override
  final String text;

  factory _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite(
          [void Function(
                  AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder)?
              updates]) =>
      (new AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder()
            ..update(updates))
          ._build();

  _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite._(
      {required this.agent, required this.date, required this.text})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(agent,
        r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite', 'agent');
    BuiltValueNullFieldError.checkNotNull(date,
        r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite', 'date');
    BuiltValueNullFieldError.checkNotNull(text,
        r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite', 'text');
  }

  @override
  AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite rebuild(
          void Function(
                  AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder toBuilder() =>
      new AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite &&
        agent == other.agent &&
        date == other.date &&
        text == other.text;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite')
          ..add('agent', agent)
          ..add('date', date)
          ..add('text', text))
        .toString();
  }
}

class AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder
    implements
        Builder<AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite,
            AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder> {
  _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite? _$v;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder() {
    AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite._defaults(this);
  }

  AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _agent = $v.agent;
      _date = $v.date;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite;
  }

  @override
  void update(
      void Function(
              AgentDayCommentAgentDayCommentCreateAgentDayCommentWriteBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite build() => _build();

  _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite _build() {
    final _$result = _$v ??
        new _$AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite._(
          agent: BuiltValueNullFieldError.checkNotNull(
              agent,
              r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite',
              'agent'),
          date: BuiltValueNullFieldError.checkNotNull(
              date,
              r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite',
              'date'),
          text: BuiltValueNullFieldError.checkNotNull(
              text,
              r'AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite',
              'text'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
