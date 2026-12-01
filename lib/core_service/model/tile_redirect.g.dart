// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileRedirect extends TileRedirect {
  @override
  final OneOf oneOf;

  factory _$TileRedirect([void Function(TileRedirectBuilder)? updates]) =>
      (new TileRedirectBuilder()..update(updates))._build();

  _$TileRedirect._({required this.oneOf}) : super._() {
    BuiltValueNullFieldError.checkNotNull(oneOf, r'TileRedirect', 'oneOf');
  }

  @override
  TileRedirect rebuild(void Function(TileRedirectBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileRedirectBuilder toBuilder() => new TileRedirectBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileRedirect && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileRedirect')..add('oneOf', oneOf))
        .toString();
  }
}

class TileRedirectBuilder
    implements Builder<TileRedirect, TileRedirectBuilder> {
  _$TileRedirect? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  TileRedirectBuilder() {
    TileRedirect._defaults(this);
  }

  TileRedirectBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileRedirect other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileRedirect;
  }

  @override
  void update(void Function(TileRedirectBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileRedirect build() => _build();

  _$TileRedirect _build() {
    final _$result = _$v ??
        new _$TileRedirect._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'TileRedirect', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
