// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_comment_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingCommentJsonld extends AgentClockingCommentJsonld {
  @override
  final String? id;
  @override
  final String? text;

  factory _$AgentClockingCommentJsonld(
          [void Function(AgentClockingCommentJsonldBuilder)? updates]) =>
      (new AgentClockingCommentJsonldBuilder()..update(updates))._build();

  _$AgentClockingCommentJsonld._({this.id, this.text}) : super._();

  @override
  AgentClockingCommentJsonld rebuild(
          void Function(AgentClockingCommentJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingCommentJsonldBuilder toBuilder() =>
      new AgentClockingCommentJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingCommentJsonld &&
        id == other.id &&
        text == other.text;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentClockingCommentJsonld')
          ..add('id', id)
          ..add('text', text))
        .toString();
  }
}

class AgentClockingCommentJsonldBuilder
    implements
        Builder<AgentClockingCommentJsonld, AgentClockingCommentJsonldBuilder> {
  _$AgentClockingCommentJsonld? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentClockingCommentJsonldBuilder() {
    AgentClockingCommentJsonld._defaults(this);
  }

  AgentClockingCommentJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingCommentJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingCommentJsonld;
  }

  @override
  void update(void Function(AgentClockingCommentJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingCommentJsonld build() => _build();

  _$AgentClockingCommentJsonld _build() {
    final _$result = _$v ??
        new _$AgentClockingCommentJsonld._(
          id: id,
          text: text,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
