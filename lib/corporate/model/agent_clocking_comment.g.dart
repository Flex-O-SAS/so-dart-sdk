// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_comment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingComment extends AgentClockingComment {
  @override
  final String? id;
  @override
  final String? text;

  factory _$AgentClockingComment(
          [void Function(AgentClockingCommentBuilder)? updates]) =>
      (new AgentClockingCommentBuilder()..update(updates))._build();

  _$AgentClockingComment._({this.id, this.text}) : super._();

  @override
  AgentClockingComment rebuild(
          void Function(AgentClockingCommentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingCommentBuilder toBuilder() =>
      new AgentClockingCommentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingComment &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingComment')
          ..add('id', id)
          ..add('text', text))
        .toString();
  }
}

class AgentClockingCommentBuilder
    implements Builder<AgentClockingComment, AgentClockingCommentBuilder> {
  _$AgentClockingComment? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentClockingCommentBuilder() {
    AgentClockingComment._defaults(this);
  }

  AgentClockingCommentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingComment other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingComment;
  }

  @override
  void update(void Function(AgentClockingCommentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingComment build() => _build();

  _$AgentClockingComment _build() {
    final _$result = _$v ??
        new _$AgentClockingComment._(
          id: id,
          text: text,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
