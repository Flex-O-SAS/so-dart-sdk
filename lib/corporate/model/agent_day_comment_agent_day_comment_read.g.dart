// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_day_comment_agent_day_comment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentDayCommentAgentDayCommentRead
    extends AgentDayCommentAgentDayCommentRead {
  @override
  final String? id;
  @override
  final String agent;
  @override
  final DateTime date;
  @override
  final String text;

  factory _$AgentDayCommentAgentDayCommentRead(
          [void Function(AgentDayCommentAgentDayCommentReadBuilder)?
              updates]) =>
      (new AgentDayCommentAgentDayCommentReadBuilder()..update(updates))
          ._build();

  _$AgentDayCommentAgentDayCommentRead._(
      {this.id, required this.agent, required this.date, required this.text})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        agent, r'AgentDayCommentAgentDayCommentRead', 'agent');
    BuiltValueNullFieldError.checkNotNull(
        date, r'AgentDayCommentAgentDayCommentRead', 'date');
    BuiltValueNullFieldError.checkNotNull(
        text, r'AgentDayCommentAgentDayCommentRead', 'text');
  }

  @override
  AgentDayCommentAgentDayCommentRead rebuild(
          void Function(AgentDayCommentAgentDayCommentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentDayCommentAgentDayCommentReadBuilder toBuilder() =>
      new AgentDayCommentAgentDayCommentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentDayCommentAgentDayCommentRead &&
        id == other.id &&
        agent == other.agent &&
        date == other.date &&
        text == other.text;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentDayCommentAgentDayCommentRead')
          ..add('id', id)
          ..add('agent', agent)
          ..add('date', date)
          ..add('text', text))
        .toString();
  }
}

class AgentDayCommentAgentDayCommentReadBuilder
    implements
        Builder<AgentDayCommentAgentDayCommentRead,
            AgentDayCommentAgentDayCommentReadBuilder> {
  _$AgentDayCommentAgentDayCommentRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(String? agent) => _$this._agent = agent;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentDayCommentAgentDayCommentReadBuilder() {
    AgentDayCommentAgentDayCommentRead._defaults(this);
  }

  AgentDayCommentAgentDayCommentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _agent = $v.agent;
      _date = $v.date;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentDayCommentAgentDayCommentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentDayCommentAgentDayCommentRead;
  }

  @override
  void update(
      void Function(AgentDayCommentAgentDayCommentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentDayCommentAgentDayCommentRead build() => _build();

  _$AgentDayCommentAgentDayCommentRead _build() {
    final _$result = _$v ??
        new _$AgentDayCommentAgentDayCommentRead._(
          id: id,
          agent: BuiltValueNullFieldError.checkNotNull(
              agent, r'AgentDayCommentAgentDayCommentRead', 'agent'),
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'AgentDayCommentAgentDayCommentRead', 'date'),
          text: BuiltValueNullFieldError.checkNotNull(
              text, r'AgentDayCommentAgentDayCommentRead', 'text'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
