// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_comment_tsv.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingCommentTsv extends AgentClockingCommentTsv {
  @override
  final String? id;
  @override
  final String? text;

  factory _$AgentClockingCommentTsv(
          [void Function(AgentClockingCommentTsvBuilder)? updates]) =>
      (new AgentClockingCommentTsvBuilder()..update(updates))._build();

  _$AgentClockingCommentTsv._({this.id, this.text}) : super._();

  @override
  AgentClockingCommentTsv rebuild(
          void Function(AgentClockingCommentTsvBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingCommentTsvBuilder toBuilder() =>
      new AgentClockingCommentTsvBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingCommentTsv &&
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
    return (newBuiltValueToStringHelper(r'AgentClockingCommentTsv')
          ..add('id', id)
          ..add('text', text))
        .toString();
  }
}

class AgentClockingCommentTsvBuilder
    implements
        Builder<AgentClockingCommentTsv, AgentClockingCommentTsvBuilder> {
  _$AgentClockingCommentTsv? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentClockingCommentTsvBuilder() {
    AgentClockingCommentTsv._defaults(this);
  }

  AgentClockingCommentTsvBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingCommentTsv other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingCommentTsv;
  }

  @override
  void update(void Function(AgentClockingCommentTsvBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingCommentTsv build() => _build();

  _$AgentClockingCommentTsv _build() {
    final _$result = _$v ??
        new _$AgentClockingCommentTsv._(
          id: id,
          text: text,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
