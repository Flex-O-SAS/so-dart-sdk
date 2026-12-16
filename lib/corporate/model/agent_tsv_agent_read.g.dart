// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_tsv_agent_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentTsvAgentRead extends AgentTsvAgentRead {
  @override
  final String? id;
  @override
  final String registrationNumber;
  @override
  final String firstName;
  @override
  final String lastName;
  @override
  final String? email;
  @override
  final String? phone;
  @override
  final bool? active;
  @override
  final BuiltSet<AgentSiteTsvAgentRead>? sites;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AgentTsvAgentRead(
          [void Function(AgentTsvAgentReadBuilder)? updates]) =>
      (new AgentTsvAgentReadBuilder()..update(updates))._build();

  _$AgentTsvAgentRead._(
      {this.id,
      required this.registrationNumber,
      required this.firstName,
      required this.lastName,
      this.email,
      this.phone,
      this.active,
      this.sites,
      this.createdAt,
      this.updatedAt})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        registrationNumber, r'AgentTsvAgentRead', 'registrationNumber');
    BuiltValueNullFieldError.checkNotNull(
        firstName, r'AgentTsvAgentRead', 'firstName');
    BuiltValueNullFieldError.checkNotNull(
        lastName, r'AgentTsvAgentRead', 'lastName');
  }

  @override
  AgentTsvAgentRead rebuild(void Function(AgentTsvAgentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentTsvAgentReadBuilder toBuilder() =>
      new AgentTsvAgentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentTsvAgentRead &&
        id == other.id &&
        registrationNumber == other.registrationNumber &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        email == other.email &&
        phone == other.phone &&
        active == other.active &&
        sites == other.sites &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, registrationNumber.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, sites.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentTsvAgentRead')
          ..add('id', id)
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('email', email)
          ..add('phone', phone)
          ..add('active', active)
          ..add('sites', sites)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AgentTsvAgentReadBuilder
    implements Builder<AgentTsvAgentRead, AgentTsvAgentReadBuilder> {
  _$AgentTsvAgentRead? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _registrationNumber;
  String? get registrationNumber => _$this._registrationNumber;
  set registrationNumber(String? registrationNumber) =>
      _$this._registrationNumber = registrationNumber;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  bool? _active;
  bool? get active => _$this._active;
  set active(bool? active) => _$this._active = active;

  SetBuilder<AgentSiteTsvAgentRead>? _sites;
  SetBuilder<AgentSiteTsvAgentRead> get sites =>
      _$this._sites ??= new SetBuilder<AgentSiteTsvAgentRead>();
  set sites(SetBuilder<AgentSiteTsvAgentRead>? sites) => _$this._sites = sites;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AgentTsvAgentReadBuilder() {
    AgentTsvAgentRead._defaults(this);
  }

  AgentTsvAgentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _registrationNumber = $v.registrationNumber;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _email = $v.email;
      _phone = $v.phone;
      _active = $v.active;
      _sites = $v.sites?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentTsvAgentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentTsvAgentRead;
  }

  @override
  void update(void Function(AgentTsvAgentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentTsvAgentRead build() => _build();

  _$AgentTsvAgentRead _build() {
    _$AgentTsvAgentRead _$result;
    try {
      _$result = _$v ??
          new _$AgentTsvAgentRead._(
            id: id,
            registrationNumber: BuiltValueNullFieldError.checkNotNull(
                registrationNumber, r'AgentTsvAgentRead', 'registrationNumber'),
            firstName: BuiltValueNullFieldError.checkNotNull(
                firstName, r'AgentTsvAgentRead', 'firstName'),
            lastName: BuiltValueNullFieldError.checkNotNull(
                lastName, r'AgentTsvAgentRead', 'lastName'),
            email: email,
            phone: phone,
            active: active,
            sites: _sites?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sites';
        _sites?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentTsvAgentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
