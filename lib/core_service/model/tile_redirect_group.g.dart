// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileRedirectGroup extends TileRedirectGroup {
  @override
  final String label;
  @override
  final BuiltList<TileRedirectMenuLink> links;

  factory _$TileRedirectGroup(
          [void Function(TileRedirectGroupBuilder)? updates]) =>
      (new TileRedirectGroupBuilder()..update(updates))._build();

  _$TileRedirectGroup._({required this.label, required this.links})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(label, r'TileRedirectGroup', 'label');
    BuiltValueNullFieldError.checkNotNull(links, r'TileRedirectGroup', 'links');
  }

  @override
  TileRedirectGroup rebuild(void Function(TileRedirectGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileRedirectGroupBuilder toBuilder() =>
      new TileRedirectGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileRedirectGroup &&
        label == other.label &&
        links == other.links;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, links.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileRedirectGroup')
          ..add('label', label)
          ..add('links', links))
        .toString();
  }
}

class TileRedirectGroupBuilder
    implements Builder<TileRedirectGroup, TileRedirectGroupBuilder> {
  _$TileRedirectGroup? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  ListBuilder<TileRedirectMenuLink>? _links;
  ListBuilder<TileRedirectMenuLink> get links =>
      _$this._links ??= new ListBuilder<TileRedirectMenuLink>();
  set links(ListBuilder<TileRedirectMenuLink>? links) => _$this._links = links;

  TileRedirectGroupBuilder() {
    TileRedirectGroup._defaults(this);
  }

  TileRedirectGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _links = $v.links.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileRedirectGroup other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileRedirectGroup;
  }

  @override
  void update(void Function(TileRedirectGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileRedirectGroup build() => _build();

  _$TileRedirectGroup _build() {
    _$TileRedirectGroup _$result;
    try {
      _$result = _$v ??
          new _$TileRedirectGroup._(
            label: BuiltValueNullFieldError.checkNotNull(
                label, r'TileRedirectGroup', 'label'),
            links: links.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'links';
        links.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'TileRedirectGroup', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
