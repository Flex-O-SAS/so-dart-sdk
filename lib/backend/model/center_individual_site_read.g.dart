// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterIndividualSiteRead extends CenterIndividualSiteRead {
  @override
  final int? id;

  factory _$CenterIndividualSiteRead(
          [void Function(CenterIndividualSiteReadBuilder)? updates]) =>
      (new CenterIndividualSiteReadBuilder()..update(updates))._build();

  _$CenterIndividualSiteRead._({this.id}) : super._();

  @override
  CenterIndividualSiteRead rebuild(
          void Function(CenterIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterIndividualSiteReadBuilder toBuilder() =>
      new CenterIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterIndividualSiteRead && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CenterIndividualSiteRead')
          ..add('id', id))
        .toString();
  }
}

class CenterIndividualSiteReadBuilder
    implements
        Builder<CenterIndividualSiteRead, CenterIndividualSiteReadBuilder> {
  _$CenterIndividualSiteRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterIndividualSiteReadBuilder() {
    CenterIndividualSiteRead._defaults(this);
  }

  CenterIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterIndividualSiteRead;
  }

  @override
  void update(void Function(CenterIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterIndividualSiteRead build() => _build();

  _$CenterIndividualSiteRead _build() {
    final _$result = _$v ??
        new _$CenterIndividualSiteRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
