// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_csv_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualCsvIndividualSiteRead
    extends IndividualCsvIndividualSiteRead {
  @override
  final int? id;

  factory _$IndividualCsvIndividualSiteRead(
          [void Function(IndividualCsvIndividualSiteReadBuilder)? updates]) =>
      (new IndividualCsvIndividualSiteReadBuilder()..update(updates))._build();

  _$IndividualCsvIndividualSiteRead._({this.id}) : super._();

  @override
  IndividualCsvIndividualSiteRead rebuild(
          void Function(IndividualCsvIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualCsvIndividualSiteReadBuilder toBuilder() =>
      new IndividualCsvIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualCsvIndividualSiteRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'IndividualCsvIndividualSiteRead')
          ..add('id', id))
        .toString();
  }
}

class IndividualCsvIndividualSiteReadBuilder
    implements
        Builder<IndividualCsvIndividualSiteRead,
            IndividualCsvIndividualSiteReadBuilder> {
  _$IndividualCsvIndividualSiteRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualCsvIndividualSiteReadBuilder() {
    IndividualCsvIndividualSiteRead._defaults(this);
  }

  IndividualCsvIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualCsvIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualCsvIndividualSiteRead;
  }

  @override
  void update(void Function(IndividualCsvIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualCsvIndividualSiteRead build() => _build();

  _$IndividualCsvIndividualSiteRead _build() {
    final _$result = _$v ??
        new _$IndividualCsvIndividualSiteRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
