// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_day_comment_agent_day_comment_write_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentDayCommentAgentDayCommentWriteJsonMergePatch
    extends AgentDayCommentAgentDayCommentWriteJsonMergePatch {
  @override
  final String? text;

  factory _$AgentDayCommentAgentDayCommentWriteJsonMergePatch(
          [void Function(
                  AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder)?
              updates]) =>
      (new AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder()
            ..update(updates))
          ._build();

  _$AgentDayCommentAgentDayCommentWriteJsonMergePatch._({this.text})
      : super._();

  @override
  AgentDayCommentAgentDayCommentWriteJsonMergePatch rebuild(
          void Function(
                  AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder toBuilder() =>
      new AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentDayCommentAgentDayCommentWriteJsonMergePatch &&
        text == other.text;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, text.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentDayCommentAgentDayCommentWriteJsonMergePatch')
          ..add('text', text))
        .toString();
  }
}

class AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder
    implements
        Builder<AgentDayCommentAgentDayCommentWriteJsonMergePatch,
            AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder> {
  _$AgentDayCommentAgentDayCommentWriteJsonMergePatch? _$v;

  String? _text;
  String? get text => _$this._text;
  set text(String? text) => _$this._text = text;

  AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder() {
    AgentDayCommentAgentDayCommentWriteJsonMergePatch._defaults(this);
  }

  AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _text = $v.text;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentDayCommentAgentDayCommentWriteJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentDayCommentAgentDayCommentWriteJsonMergePatch;
  }

  @override
  void update(
      void Function(AgentDayCommentAgentDayCommentWriteJsonMergePatchBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentDayCommentAgentDayCommentWriteJsonMergePatch build() => _build();

  _$AgentDayCommentAgentDayCommentWriteJsonMergePatch _build() {
    final _$result = _$v ??
        new _$AgentDayCommentAgentDayCommentWriteJsonMergePatch._(
          text: text,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
