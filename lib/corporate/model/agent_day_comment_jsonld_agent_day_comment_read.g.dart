// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_day_comment_jsonld_agent_day_comment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentDayCommentJsonldAgentDayCommentRead
    extends AgentDayCommentJsonldAgentDayCommentRead {
  @override
  final DateTime date;
  @override
  final String agent;
  @override
  final String? id;
  @override
  final String text;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentDayCommentJsonldAgentDayCommentRead(
          [void Function(AgentDayCommentJsonldAgentDayCommentReadBuilder)?
              updates]) =>
      (new AgentDayCommentJsonldAgentDayCommentReadBuilder()..update(updates))
          ._build();

  _$AgentDayCommentJsonldAgentDayCommentRead._(
      {required this.date,
      required this.agent,
      this.id,
      required this.text,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        date, r'AgentDayCommentJsonldAgentDayCommentRead', 'date');
    BuiltValueNullFieldError.checkNotNull(
        agent, r'AgentDayCommentJsonldAgentDayCommentRead', 'agent');
    BuiltValueNullFieldError.checkNotNull(
        text, r'AgentDayCommentJsonldAgentDayCommentRead', 'text');
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentDayCommentJsonldAgentDayCommentRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentDayCommentJsonldAgentDayCommentRead', 'atType');
  }

  @override
  AgentDayCommentJsonldAgentDayCommentRead rebuild(
          void Function(AgentDayCommentJsonldAgentDayCommentReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentDayCommentJsonldAgentDayCommentReadBuilder toBuilder() =>
      new AgentDayCommentJsonldAgentDayCommentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentDayCommentJsonldAgentDayCommentRead &&
        date == other.date &&
        agent == other.agent &&
        id == other.id &&
        text == other.text &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, agent.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentDayCommentJsonldAgentDayCommentRead')
          ..add('date', date)
          ..add('agent', agent)
          ..add('id', id)
          ..add('text', text)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentDayCommentJsonldAgentDayCommentReadBuilder
    implements
        Builder<AgentDayCommentJsonldAgentDayCommentRead,
            AgentDayCommentJsonldAgentDayCommentReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentDayCommentJsonldAgentDayCommentRead? _$v;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(covariant DateTime? date) => _$this._date = date;

  String? _agent;
  String? get agent => _$this._agent;
  set agent(covariant String? agent) => _$this._agent = agent;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  String? _text;
  String? get text => _$this._text;
  set text(covariant String? text) => _$this._text = text;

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

  AgentDayCommentJsonldAgentDayCommentReadBuilder() {
    AgentDayCommentJsonldAgentDayCommentRead._defaults(this);
  }

  AgentDayCommentJsonldAgentDayCommentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _agent = $v.agent;
      _id = $v.id;
      _text = $v.text;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentDayCommentJsonldAgentDayCommentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentDayCommentJsonldAgentDayCommentRead;
  }

  @override
  void update(
      void Function(AgentDayCommentJsonldAgentDayCommentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentDayCommentJsonldAgentDayCommentRead build() => _build();

  _$AgentDayCommentJsonldAgentDayCommentRead _build() {
    _$AgentDayCommentJsonldAgentDayCommentRead _$result;
    try {
      _$result = _$v ??
          new _$AgentDayCommentJsonldAgentDayCommentRead._(
            date: BuiltValueNullFieldError.checkNotNull(
                date, r'AgentDayCommentJsonldAgentDayCommentRead', 'date'),
            agent: BuiltValueNullFieldError.checkNotNull(
                agent, r'AgentDayCommentJsonldAgentDayCommentRead', 'agent'),
            id: id,
            text: BuiltValueNullFieldError.checkNotNull(
                text, r'AgentDayCommentJsonldAgentDayCommentRead', 'text'),
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentDayCommentJsonldAgentDayCommentRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentDayCommentJsonldAgentDayCommentRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentDayCommentJsonldAgentDayCommentRead',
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
