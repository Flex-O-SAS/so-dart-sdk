// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_agent_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentAgentWrite extends AgentAgentWrite {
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
  final BuiltSet<AgentSiteAgentWrite>? sites;

  factory _$AgentAgentWrite([void Function(AgentAgentWriteBuilder)? updates]) =>
      (new AgentAgentWriteBuilder()..update(updates))._build();

  _$AgentAgentWrite._(
      {required this.registrationNumber,
      required this.firstName,
      required this.lastName,
      this.email,
      this.phone,
      this.active,
      this.sites})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        registrationNumber, r'AgentAgentWrite', 'registrationNumber');
    BuiltValueNullFieldError.checkNotNull(
        firstName, r'AgentAgentWrite', 'firstName');
    BuiltValueNullFieldError.checkNotNull(
        lastName, r'AgentAgentWrite', 'lastName');
  }

  @override
  AgentAgentWrite rebuild(void Function(AgentAgentWriteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentAgentWriteBuilder toBuilder() =>
      new AgentAgentWriteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentAgentWrite &&
        registrationNumber == other.registrationNumber &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        email == other.email &&
        phone == other.phone &&
        active == other.active &&
        sites == other.sites;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, registrationNumber.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, sites.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentAgentWrite')
          ..add('registrationNumber', registrationNumber)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('email', email)
          ..add('phone', phone)
          ..add('active', active)
          ..add('sites', sites))
        .toString();
  }
}

class AgentAgentWriteBuilder
    implements Builder<AgentAgentWrite, AgentAgentWriteBuilder> {
  _$AgentAgentWrite? _$v;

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

  SetBuilder<AgentSiteAgentWrite>? _sites;
  SetBuilder<AgentSiteAgentWrite> get sites =>
      _$this._sites ??= new SetBuilder<AgentSiteAgentWrite>();
  set sites(SetBuilder<AgentSiteAgentWrite>? sites) => _$this._sites = sites;

  AgentAgentWriteBuilder() {
    AgentAgentWrite._defaults(this);
  }

  AgentAgentWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _registrationNumber = $v.registrationNumber;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _email = $v.email;
      _phone = $v.phone;
      _active = $v.active;
      _sites = $v.sites?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentAgentWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentAgentWrite;
  }

  @override
  void update(void Function(AgentAgentWriteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentAgentWrite build() => _build();

  _$AgentAgentWrite _build() {
    _$AgentAgentWrite _$result;
    try {
      _$result = _$v ??
          new _$AgentAgentWrite._(
            registrationNumber: BuiltValueNullFieldError.checkNotNull(
                registrationNumber, r'AgentAgentWrite', 'registrationNumber'),
            firstName: BuiltValueNullFieldError.checkNotNull(
                firstName, r'AgentAgentWrite', 'firstName'),
            lastName: BuiltValueNullFieldError.checkNotNull(
                lastName, r'AgentAgentWrite', 'lastName'),
            email: email,
            phone: phone,
            active: active,
            sites: _sites?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sites';
        _sites?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentAgentWrite', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
