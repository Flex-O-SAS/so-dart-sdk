// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_multiple_link_redirect.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileMultipleLinkRedirect extends TileMultipleLinkRedirect {
  @override
  final TileRedirectType type;
  @override
  final BuiltList<TileRedirectGroup> groups;

  factory _$TileMultipleLinkRedirect(
          [void Function(TileMultipleLinkRedirectBuilder)? updates]) =>
      (new TileMultipleLinkRedirectBuilder()..update(updates))._build();

  _$TileMultipleLinkRedirect._({required this.type, required this.groups})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        type, r'TileMultipleLinkRedirect', 'type');
    BuiltValueNullFieldError.checkNotNull(
        groups, r'TileMultipleLinkRedirect', 'groups');
  }

  @override
  TileMultipleLinkRedirect rebuild(
          void Function(TileMultipleLinkRedirectBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileMultipleLinkRedirectBuilder toBuilder() =>
      new TileMultipleLinkRedirectBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileMultipleLinkRedirect &&
        type == other.type &&
        groups == other.groups;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileMultipleLinkRedirect')
          ..add('type', type)
          ..add('groups', groups))
        .toString();
  }
}

class TileMultipleLinkRedirectBuilder
    implements
        Builder<TileMultipleLinkRedirect, TileMultipleLinkRedirectBuilder> {
  _$TileMultipleLinkRedirect? _$v;

  TileRedirectType? _type;
  TileRedirectType? get type => _$this._type;
  set type(TileRedirectType? type) => _$this._type = type;

  ListBuilder<TileRedirectGroup>? _groups;
  ListBuilder<TileRedirectGroup> get groups =>
      _$this._groups ??= new ListBuilder<TileRedirectGroup>();
  set groups(ListBuilder<TileRedirectGroup>? groups) => _$this._groups = groups;

  TileMultipleLinkRedirectBuilder() {
    TileMultipleLinkRedirect._defaults(this);
  }

  TileMultipleLinkRedirectBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _groups = $v.groups.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileMultipleLinkRedirect other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileMultipleLinkRedirect;
  }

  @override
  void update(void Function(TileMultipleLinkRedirectBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileMultipleLinkRedirect build() => _build();

  _$TileMultipleLinkRedirect _build() {
    _$TileMultipleLinkRedirect _$result;
    try {
      _$result = _$v ??
          new _$TileMultipleLinkRedirect._(
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'TileMultipleLinkRedirect', 'type'),
            groups: groups.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'groups';
        groups.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'TileMultipleLinkRedirect', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
