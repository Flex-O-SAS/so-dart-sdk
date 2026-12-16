// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_day_comment_tsv_agent_day_comment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentDayCommentTsvAgentDayCommentRead
    extends AgentDayCommentTsvAgentDayCommentRead {
  @override
  final String? id;
  @override
  final String agent;
  @override
  final DateTime date;
  @override
  final String text;

  factory _$AgentDayCommentTsvAgentDayCommentRead(
          [void Function(AgentDayCommentTsvAgentDayCommentReadBuilder)?
              updates]) =>
      (new AgentDayCommentTsvAgentDayCommentReadBuilder()..update(updates))
          ._build();

  _$AgentDayCommentTsvAgentDayCommentRead._(
      {this.id, required this.agent, required this.date, required this.text})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        agent, r'AgentDayCommentTsvAgentDayCommentRead', 'agent');
    BuiltValueNullFieldError.checkNotNull(
        date, r'AgentDayCommentTsvAgentDayCommentRead', 'date');
    BuiltValueNullFieldError.checkNotNull(
        text, r'AgentDayCommentTsvAgentDayCommentRead', 'text');
  }

  @override
  AgentDayCommentTsvAgentDayCommentRead rebuild(
          void Function(AgentDayCommentTsvAgentDayCommentReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentDayCommentTsvAgentDayCommentReadBuilder toBuilder() =>
      new AgentDayCommentTsvAgentDayCommentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentDayCommentTsvAgentDayCommentRead &&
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
    return (newBuiltValueToStringHelper(
            r'AgentDayCommentTsvAgentDayCommentRead')
          ..add('id', id)
          ..add('agent', agent)
          ..add('date', date)
          ..add('text', text))
        .toString();
  }
}

class AgentDayCommentTsvAgentDayCommentReadBuilder
    implements
        Builder<AgentDayCommentTsvAgentDayCommentRead,
            AgentDayCommentTsvAgentDayCommentReadBuilder> {
  _$AgentDayCommentTsvAgentDayCommentRead? _$v;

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

  AgentDayCommentTsvAgentDayCommentReadBuilder() {
    AgentDayCommentTsvAgentDayCommentRead._defaults(this);
  }

  AgentDayCommentTsvAgentDayCommentReadBuilder get _$this {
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
  void replace(AgentDayCommentTsvAgentDayCommentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentDayCommentTsvAgentDayCommentRead;
  }

  @override
  void update(
      void Function(AgentDayCommentTsvAgentDayCommentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentDayCommentTsvAgentDayCommentRead build() => _build();

  _$AgentDayCommentTsvAgentDayCommentRead _build() {
    final _$result = _$v ??
        new _$AgentDayCommentTsvAgentDayCommentRead._(
          id: id,
          agent: BuiltValueNullFieldError.checkNotNull(
              agent, r'AgentDayCommentTsvAgentDayCommentRead', 'agent'),
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'AgentDayCommentTsvAgentDayCommentRead', 'date'),
          text: BuiltValueNullFieldError.checkNotNull(
              text, r'AgentDayCommentTsvAgentDayCommentRead', 'text'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
