// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_clocking_agent_clocking_boundaries_patch_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch
    extends AgentClockingAgentClockingBoundariesPatchJsonMergePatch {
  @override
  final ClockingCorrection? checkIn;
  @override
  final ClockingCorrection? checkOut;

  factory _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch(
          [void Function(
                  AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder)?
              updates]) =>
      (new AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder()
            ..update(updates))
          ._build();

  _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch._(
      {this.checkIn, this.checkOut})
      : super._();

  @override
  AgentClockingAgentClockingBoundariesPatchJsonMergePatch rebuild(
          void Function(
                  AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder toBuilder() =>
      new AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentClockingAgentClockingBoundariesPatchJsonMergePatch &&
        checkIn == other.checkIn &&
        checkOut == other.checkOut;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checkIn.hashCode);
    _$hash = $jc(_$hash, checkOut.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AgentClockingAgentClockingBoundariesPatchJsonMergePatch')
          ..add('checkIn', checkIn)
          ..add('checkOut', checkOut))
        .toString();
  }
}

class AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder
    implements
        Builder<AgentClockingAgentClockingBoundariesPatchJsonMergePatch,
            AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder> {
  _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch? _$v;

  ClockingCorrectionBuilder? _checkIn;
  ClockingCorrectionBuilder get checkIn =>
      _$this._checkIn ??= new ClockingCorrectionBuilder();
  set checkIn(ClockingCorrectionBuilder? checkIn) => _$this._checkIn = checkIn;

  ClockingCorrectionBuilder? _checkOut;
  ClockingCorrectionBuilder get checkOut =>
      _$this._checkOut ??= new ClockingCorrectionBuilder();
  set checkOut(ClockingCorrectionBuilder? checkOut) =>
      _$this._checkOut = checkOut;

  AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder() {
    AgentClockingAgentClockingBoundariesPatchJsonMergePatch._defaults(this);
  }

  AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checkIn = $v.checkIn?.toBuilder();
      _checkOut = $v.checkOut?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentClockingAgentClockingBoundariesPatchJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch;
  }

  @override
  void update(
      void Function(
              AgentClockingAgentClockingBoundariesPatchJsonMergePatchBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentClockingAgentClockingBoundariesPatchJsonMergePatch build() => _build();

  _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch _build() {
    _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch _$result;
    try {
      _$result = _$v ??
          new _$AgentClockingAgentClockingBoundariesPatchJsonMergePatch._(
            checkIn: _checkIn?.build(),
            checkOut: _checkOut?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'checkIn';
        _checkIn?.build();
        _$failedField = 'checkOut';
        _checkOut?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentClockingAgentClockingBoundariesPatchJsonMergePatch',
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
