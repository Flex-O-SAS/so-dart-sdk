// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'center_csv_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CenterCsvIndividualSiteRead extends CenterCsvIndividualSiteRead {
  @override
  final int? id;

  factory _$CenterCsvIndividualSiteRead(
          [void Function(CenterCsvIndividualSiteReadBuilder)? updates]) =>
      (new CenterCsvIndividualSiteReadBuilder()..update(updates))._build();

  _$CenterCsvIndividualSiteRead._({this.id}) : super._();

  @override
  CenterCsvIndividualSiteRead rebuild(
          void Function(CenterCsvIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CenterCsvIndividualSiteReadBuilder toBuilder() =>
      new CenterCsvIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CenterCsvIndividualSiteRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'CenterCsvIndividualSiteRead')
          ..add('id', id))
        .toString();
  }
}

class CenterCsvIndividualSiteReadBuilder
    implements
        Builder<CenterCsvIndividualSiteRead,
            CenterCsvIndividualSiteReadBuilder> {
  _$CenterCsvIndividualSiteRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  CenterCsvIndividualSiteReadBuilder() {
    CenterCsvIndividualSiteRead._defaults(this);
  }

  CenterCsvIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CenterCsvIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CenterCsvIndividualSiteRead;
  }

  @override
  void update(void Function(CenterCsvIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CenterCsvIndividualSiteRead build() => _build();

  _$CenterCsvIndividualSiteRead _build() {
    final _$result = _$v ??
        new _$CenterCsvIndividualSiteRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
