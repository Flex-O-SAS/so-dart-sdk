// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_single_link_redirect.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileSingleLinkRedirect extends TileSingleLinkRedirect {
  @override
  final TileRedirectType type;
  @override
  final TileRedirectLink link;

  factory _$TileSingleLinkRedirect(
          [void Function(TileSingleLinkRedirectBuilder)? updates]) =>
      (new TileSingleLinkRedirectBuilder()..update(updates))._build();

  _$TileSingleLinkRedirect._({required this.type, required this.link})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        type, r'TileSingleLinkRedirect', 'type');
    BuiltValueNullFieldError.checkNotNull(
        link, r'TileSingleLinkRedirect', 'link');
  }

  @override
  TileSingleLinkRedirect rebuild(
          void Function(TileSingleLinkRedirectBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileSingleLinkRedirectBuilder toBuilder() =>
      new TileSingleLinkRedirectBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileSingleLinkRedirect &&
        type == other.type &&
        link == other.link;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, link.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileSingleLinkRedirect')
          ..add('type', type)
          ..add('link', link))
        .toString();
  }
}

class TileSingleLinkRedirectBuilder
    implements Builder<TileSingleLinkRedirect, TileSingleLinkRedirectBuilder> {
  _$TileSingleLinkRedirect? _$v;

  TileRedirectType? _type;
  TileRedirectType? get type => _$this._type;
  set type(TileRedirectType? type) => _$this._type = type;

  TileRedirectLinkBuilder? _link;
  TileRedirectLinkBuilder get link =>
      _$this._link ??= new TileRedirectLinkBuilder();
  set link(TileRedirectLinkBuilder? link) => _$this._link = link;

  TileSingleLinkRedirectBuilder() {
    TileSingleLinkRedirect._defaults(this);
  }

  TileSingleLinkRedirectBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _link = $v.link.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileSingleLinkRedirect other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileSingleLinkRedirect;
  }

  @override
  void update(void Function(TileSingleLinkRedirectBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileSingleLinkRedirect build() => _build();

  _$TileSingleLinkRedirect _build() {
    _$TileSingleLinkRedirect _$result;
    try {
      _$result = _$v ??
          new _$TileSingleLinkRedirect._(
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'TileSingleLinkRedirect', 'type'),
            link: link.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'link';
        link.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'TileSingleLinkRedirect', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
