// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'round_round_update_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoundRoundUpdateJsonMergePatch extends RoundRoundUpdateJsonMergePatch {
  @override
  final BuiltList<String>? steps;

  factory _$RoundRoundUpdateJsonMergePatch(
          [void Function(RoundRoundUpdateJsonMergePatchBuilder)? updates]) =>
      (new RoundRoundUpdateJsonMergePatchBuilder()..update(updates))._build();

  _$RoundRoundUpdateJsonMergePatch._({this.steps}) : super._();

  @override
  RoundRoundUpdateJsonMergePatch rebuild(
          void Function(RoundRoundUpdateJsonMergePatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoundRoundUpdateJsonMergePatchBuilder toBuilder() =>
      new RoundRoundUpdateJsonMergePatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoundRoundUpdateJsonMergePatch && steps == other.steps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoundRoundUpdateJsonMergePatch')
          ..add('steps', steps))
        .toString();
  }
}

class RoundRoundUpdateJsonMergePatchBuilder
    implements
        Builder<RoundRoundUpdateJsonMergePatch,
            RoundRoundUpdateJsonMergePatchBuilder> {
  _$RoundRoundUpdateJsonMergePatch? _$v;

  ListBuilder<String>? _steps;
  ListBuilder<String> get steps => _$this._steps ??= new ListBuilder<String>();
  set steps(ListBuilder<String>? steps) => _$this._steps = steps;

  RoundRoundUpdateJsonMergePatchBuilder() {
    RoundRoundUpdateJsonMergePatch._defaults(this);
  }

  RoundRoundUpdateJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _steps = $v.steps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoundRoundUpdateJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoundRoundUpdateJsonMergePatch;
  }

  @override
  void update(void Function(RoundRoundUpdateJsonMergePatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoundRoundUpdateJsonMergePatch build() => _build();

  _$RoundRoundUpdateJsonMergePatch _build() {
    _$RoundRoundUpdateJsonMergePatch _$result;
    try {
      _$result = _$v ??
          new _$RoundRoundUpdateJsonMergePatch._(
            steps: _steps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'steps';
        _steps?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'RoundRoundUpdateJsonMergePatch', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
