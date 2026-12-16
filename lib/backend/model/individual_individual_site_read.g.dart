// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'individual_individual_site_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IndividualIndividualSiteRead extends IndividualIndividualSiteRead {
  @override
  final int? id;

  factory _$IndividualIndividualSiteRead(
          [void Function(IndividualIndividualSiteReadBuilder)? updates]) =>
      (new IndividualIndividualSiteReadBuilder()..update(updates))._build();

  _$IndividualIndividualSiteRead._({this.id}) : super._();

  @override
  IndividualIndividualSiteRead rebuild(
          void Function(IndividualIndividualSiteReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IndividualIndividualSiteReadBuilder toBuilder() =>
      new IndividualIndividualSiteReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IndividualIndividualSiteRead && id == other.id;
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
    return (newBuiltValueToStringHelper(r'IndividualIndividualSiteRead')
          ..add('id', id))
        .toString();
  }
}

class IndividualIndividualSiteReadBuilder
    implements
        Builder<IndividualIndividualSiteRead,
            IndividualIndividualSiteReadBuilder> {
  _$IndividualIndividualSiteRead? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  IndividualIndividualSiteReadBuilder() {
    IndividualIndividualSiteRead._defaults(this);
  }

  IndividualIndividualSiteReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IndividualIndividualSiteRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$IndividualIndividualSiteRead;
  }

  @override
  void update(void Function(IndividualIndividualSiteReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IndividualIndividualSiteRead build() => _build();

  _$IndividualIndividualSiteRead _build() {
    final _$result = _$v ??
        new _$IndividualIndividualSiteRead._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
