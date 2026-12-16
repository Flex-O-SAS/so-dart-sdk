// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'badge_identification_badge_identification_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BadgeIdentificationBadgeIdentificationWrite
    extends BadgeIdentificationBadgeIdentificationWrite {
  @override
  final String csn;

  factory _$BadgeIdentificationBadgeIdentificationWrite(
          [void Function(BadgeIdentificationBadgeIdentificationWriteBuilder)?
              updates]) =>
      (new BadgeIdentificationBadgeIdentificationWriteBuilder()
            ..update(updates))
          ._build();

  _$BadgeIdentificationBadgeIdentificationWrite._({required this.csn})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        csn, r'BadgeIdentificationBadgeIdentificationWrite', 'csn');
  }

  @override
  BadgeIdentificationBadgeIdentificationWrite rebuild(
          void Function(BadgeIdentificationBadgeIdentificationWriteBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BadgeIdentificationBadgeIdentificationWriteBuilder toBuilder() =>
      new BadgeIdentificationBadgeIdentificationWriteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BadgeIdentificationBadgeIdentificationWrite &&
        csn == other.csn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, csn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'BadgeIdentificationBadgeIdentificationWrite')
          ..add('csn', csn))
        .toString();
  }
}

class BadgeIdentificationBadgeIdentificationWriteBuilder
    implements
        Builder<BadgeIdentificationBadgeIdentificationWrite,
            BadgeIdentificationBadgeIdentificationWriteBuilder> {
  _$BadgeIdentificationBadgeIdentificationWrite? _$v;

  String? _csn;
  String? get csn => _$this._csn;
  set csn(String? csn) => _$this._csn = csn;

  BadgeIdentificationBadgeIdentificationWriteBuilder() {
    BadgeIdentificationBadgeIdentificationWrite._defaults(this);
  }

  BadgeIdentificationBadgeIdentificationWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _csn = $v.csn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BadgeIdentificationBadgeIdentificationWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$BadgeIdentificationBadgeIdentificationWrite;
  }

  @override
  void update(
      void Function(BadgeIdentificationBadgeIdentificationWriteBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  BadgeIdentificationBadgeIdentificationWrite build() => _build();

  _$BadgeIdentificationBadgeIdentificationWrite _build() {
    final _$result = _$v ??
        new _$BadgeIdentificationBadgeIdentificationWrite._(
          csn: BuiltValueNullFieldError.checkNotNull(
              csn, r'BadgeIdentificationBadgeIdentificationWrite', 'csn'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
