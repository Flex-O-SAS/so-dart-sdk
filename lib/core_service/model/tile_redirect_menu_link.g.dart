// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tile_redirect_menu_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TileRedirectMenuLink extends TileRedirectMenuLink {
  @override
  final String url;
  @override
  final String? mobileUrl;
  @override
  final TileRedirectOpenIn openIn;
  @override
  final TileRedirectLinkedComponent? linkedComponent;
  @override
  final String label;
  @override
  final String? lucideIcon;
  @override
  final String? iconUrl;

  factory _$TileRedirectMenuLink(
          [void Function(TileRedirectMenuLinkBuilder)? updates]) =>
      (new TileRedirectMenuLinkBuilder()..update(updates))._build();

  _$TileRedirectMenuLink._(
      {required this.url,
      this.mobileUrl,
      required this.openIn,
      this.linkedComponent,
      required this.label,
      this.lucideIcon,
      this.iconUrl})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(url, r'TileRedirectMenuLink', 'url');
    BuiltValueNullFieldError.checkNotNull(
        openIn, r'TileRedirectMenuLink', 'openIn');
    BuiltValueNullFieldError.checkNotNull(
        label, r'TileRedirectMenuLink', 'label');
  }

  @override
  TileRedirectMenuLink rebuild(
          void Function(TileRedirectMenuLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TileRedirectMenuLinkBuilder toBuilder() =>
      new TileRedirectMenuLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TileRedirectMenuLink &&
        url == other.url &&
        mobileUrl == other.mobileUrl &&
        openIn == other.openIn &&
        linkedComponent == other.linkedComponent &&
        label == other.label &&
        lucideIcon == other.lucideIcon &&
        iconUrl == other.iconUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, mobileUrl.hashCode);
    _$hash = $jc(_$hash, openIn.hashCode);
    _$hash = $jc(_$hash, linkedComponent.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, lucideIcon.hashCode);
    _$hash = $jc(_$hash, iconUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TileRedirectMenuLink')
          ..add('url', url)
          ..add('mobileUrl', mobileUrl)
          ..add('openIn', openIn)
          ..add('linkedComponent', linkedComponent)
          ..add('label', label)
          ..add('lucideIcon', lucideIcon)
          ..add('iconUrl', iconUrl))
        .toString();
  }
}

class TileRedirectMenuLinkBuilder
    implements Builder<TileRedirectMenuLink, TileRedirectMenuLinkBuilder> {
  _$TileRedirectMenuLink? _$v;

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

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _lucideIcon;
  String? get lucideIcon => _$this._lucideIcon;
  set lucideIcon(String? lucideIcon) => _$this._lucideIcon = lucideIcon;

  String? _iconUrl;
  String? get iconUrl => _$this._iconUrl;
  set iconUrl(String? iconUrl) => _$this._iconUrl = iconUrl;

  TileRedirectMenuLinkBuilder() {
    TileRedirectMenuLink._defaults(this);
  }

  TileRedirectMenuLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _mobileUrl = $v.mobileUrl;
      _openIn = $v.openIn;
      _linkedComponent = $v.linkedComponent;
      _label = $v.label;
      _lucideIcon = $v.lucideIcon;
      _iconUrl = $v.iconUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TileRedirectMenuLink other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$TileRedirectMenuLink;
  }

  @override
  void update(void Function(TileRedirectMenuLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TileRedirectMenuLink build() => _build();

  _$TileRedirectMenuLink _build() {
    final _$result = _$v ??
        new _$TileRedirectMenuLink._(
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'TileRedirectMenuLink', 'url'),
          mobileUrl: mobileUrl,
          openIn: BuiltValueNullFieldError.checkNotNull(
              openIn, r'TileRedirectMenuLink', 'openIn'),
          linkedComponent: linkedComponent,
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'TileRedirectMenuLink', 'label'),
          lucideIcon: lucideIcon,
          iconUrl: iconUrl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
