// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'corporate_agent_csv_badge_identification_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CorporateAgentCsvBadgeIdentificationRead
    extends CorporateAgentCsvBadgeIdentificationRead {
  @override
  final String? id;
  @override
  final String? firstName;
  @override
  final String? lastName;

  factory _$CorporateAgentCsvBadgeIdentificationRead(
          [void Function(CorporateAgentCsvBadgeIdentificationReadBuilder)?
              updates]) =>
      (new CorporateAgentCsvBadgeIdentificationReadBuilder()..update(updates))
          ._build();

  _$CorporateAgentCsvBadgeIdentificationRead._(
      {this.id, this.firstName, this.lastName})
      : super._();

  @override
  CorporateAgentCsvBadgeIdentificationRead rebuild(
          void Function(CorporateAgentCsvBadgeIdentificationReadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CorporateAgentCsvBadgeIdentificationReadBuilder toBuilder() =>
      new CorporateAgentCsvBadgeIdentificationReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CorporateAgentCsvBadgeIdentificationRead &&
        id == other.id &&
        firstName == other.firstName &&
        lastName == other.lastName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'CorporateAgentCsvBadgeIdentificationRead')
          ..add('id', id)
          ..add('firstName', firstName)
          ..add('lastName', lastName))
        .toString();
  }
}

class CorporateAgentCsvBadgeIdentificationReadBuilder
    implements
        Builder<CorporateAgentCsvBadgeIdentificationRead,
            CorporateAgentCsvBadgeIdentificationReadBuilder> {
  _$CorporateAgentCsvBadgeIdentificationRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  CorporateAgentCsvBadgeIdentificationReadBuilder() {
    CorporateAgentCsvBadgeIdentificationRead._defaults(this);
  }

  CorporateAgentCsvBadgeIdentificationReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CorporateAgentCsvBadgeIdentificationRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$CorporateAgentCsvBadgeIdentificationRead;
  }

  @override
  void update(
      void Function(CorporateAgentCsvBadgeIdentificationReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CorporateAgentCsvBadgeIdentificationRead build() => _build();

  _$CorporateAgentCsvBadgeIdentificationRead _build() {
    final _$result = _$v ??
        new _$CorporateAgentCsvBadgeIdentificationRead._(
          id: id,
          firstName: firstName,
          lastName: lastName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
