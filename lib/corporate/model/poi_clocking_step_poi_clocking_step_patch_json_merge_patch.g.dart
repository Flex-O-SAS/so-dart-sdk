// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'poi_clocking_step_poi_clocking_step_patch_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoiClockingStepPoiClockingStepPatchJsonMergePatch
    extends PoiClockingStepPoiClockingStepPatchJsonMergePatch {
  @override
  final DateTime? clockedAt;

  factory _$PoiClockingStepPoiClockingStepPatchJsonMergePatch(
          [void Function(
                  PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder)?
              updates]) =>
      (new PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder()
            ..update(updates))
          ._build();

  _$PoiClockingStepPoiClockingStepPatchJsonMergePatch._({this.clockedAt})
      : super._();

  @override
  PoiClockingStepPoiClockingStepPatchJsonMergePatch rebuild(
          void Function(
                  PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder toBuilder() =>
      new PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoiClockingStepPoiClockingStepPatchJsonMergePatch &&
        clockedAt == other.clockedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clockedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoiClockingStepPoiClockingStepPatchJsonMergePatch')
          ..add('clockedAt', clockedAt))
        .toString();
  }
}

class PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder
    implements
        Builder<PoiClockingStepPoiClockingStepPatchJsonMergePatch,
            PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder> {
  _$PoiClockingStepPoiClockingStepPatchJsonMergePatch? _$v;

  DateTime? _clockedAt;
  DateTime? get clockedAt => _$this._clockedAt;
  set clockedAt(DateTime? clockedAt) => _$this._clockedAt = clockedAt;

  PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder() {
    PoiClockingStepPoiClockingStepPatchJsonMergePatch._defaults(this);
  }

  PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clockedAt = $v.clockedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoiClockingStepPoiClockingStepPatchJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$PoiClockingStepPoiClockingStepPatchJsonMergePatch;
  }

  @override
  void update(
      void Function(PoiClockingStepPoiClockingStepPatchJsonMergePatchBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PoiClockingStepPoiClockingStepPatchJsonMergePatch build() => _build();

  _$PoiClockingStepPoiClockingStepPatchJsonMergePatch _build() {
    final _$result = _$v ??
        new _$PoiClockingStepPoiClockingStepPatchJsonMergePatch._(
          clockedAt: clockedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
