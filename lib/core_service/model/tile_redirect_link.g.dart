// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileRedirectLink extends TileRedirectLink {
  @override
  final String url;
  @override
  final String? mobileUrl;
  @override
  final TileRedirectOpenIn openIn;
  @override
  final TileRedirectLinkedComponent? linkedComponent;

  factory _$TileRedirectLink(
          [void Function(TileRedirectLinkBuilder)? updates]) =>
      (new TileRedirectLinkBuilder()..update(updates))._build();

  _$TileRedirectLink._(
      {required this.url,
      this.mobileUrl,
      required this.openIn,
      this.linkedComponent})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(url, r'TileRedirectLink', 'url');
    BuiltValueNullFieldError.checkNotNull(
        openIn, r'TileRedirectLink', 'openIn');
  }

  @override
  TileRedirectLink rebuild(void Function(TileRedirectLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileRedirectLinkBuilder toBuilder() =>
      new TileRedirectLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileRedirectLink &&
        url == other.url &&
        mobileUrl == other.mobileUrl &&
        openIn == other.openIn &&
        linkedComponent == other.linkedComponent;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, mobileUrl.hashCode);
    _$hash = $jc(_$hash, openIn.hashCode);
    _$hash = $jc(_$hash, linkedComponent.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileRedirectLink')
          ..add('url', url)
          ..add('mobileUrl', mobileUrl)
          ..add('openIn', openIn)
          ..add('linkedComponent', linkedComponent))
        .toString();
  }
}

class TileRedirectLinkBuilder
    implements Builder<TileRedirectLink, TileRedirectLinkBuilder> {
  _$TileRedirectLink? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _mobileUrl;
  String? get mobileUrl => _$this._mobileUrl;
  set mobileUrl(String? mobileUrl) => _$this._mobileUrl = mobileUrl;

  TileRedirectOpenIn? _openIn;
  TileRedirectOpenIn? get openIn => _$this._openIn;
  set openIn(TileRedirectOpenIn? openIn) => _$this._openIn = openIn;

  TileRedirectLinkedComponent? _linkedComponent;
  TileRedirectLinkedComponent? get linkedComponent => _$this._linkedComponent;
  set linkedComponent(TileRedirectLinkedComponent? linkedComponent) =>
      _$this._linkedComponent = linkedComponent;

  TileRedirectLinkBuilder() {
    TileRedirectLink._defaults(this);
  }

  TileRedirectLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _mobileUrl = $v.mobileUrl;
      _openIn = $v.openIn;
      _linkedComponent = $v.linkedComponent;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileRedirectLink other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileRedirectLink;
  }

  @override
  void update(void Function(TileRedirectLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileRedirectLink build() => _build();

  _$TileRedirectLink _build() {
    final _$result = _$v ??
        new _$TileRedirectLink._(
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'TileRedirectLink', 'url'),
          mobileUrl: mobileUrl,
          openIn: BuiltValueNullFieldError.checkNotNull(
              openIn, r'TileRedirectLink', 'openIn'),
          linkedComponent: linkedComponent,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
