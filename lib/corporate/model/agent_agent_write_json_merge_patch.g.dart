// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_agent_write_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentAgentWriteJsonMergePatch extends AgentAgentWriteJsonMergePatch {
  @override
  final String? registrationNumber;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? email;
  @override
  final String? phone;
  @override
  final bool? active;
  @override
  final BuiltSet<AgentSiteAgentWrite>? sites;

  factory _$AgentAgentWriteJsonMergePatch(
          [void Function(AgentAgentWriteJsonMergePatchBuilder)? updates]) =>
      (new AgentAgentWriteJsonMergePatchBuilder()..update(updates))._build();

  _$AgentAgentWriteJsonMergePatch._(
      {this.registrationNumber,
      this.firstName,
      this.lastName,
      this.email,
      this.phone,
      this.active,
      this.sites})
      : super._();

  @override
  AgentAgentWriteJsonMergePatch rebuild(
          void Function(AgentAgentWriteJsonMergePatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentAgentWriteJsonMergePatchBuilder toBuilder() =>
      new AgentAgentWriteJsonMergePatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentAgentWriteJsonMergePatch &&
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
    return (newBuiltValueToStringHelper(r'AgentAgentWriteJsonMergePatch')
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

class AgentAgentWriteJsonMergePatchBuilder
    implements
        Builder<AgentAgentWriteJsonMergePatch,
            AgentAgentWriteJsonMergePatchBuilder> {
  _$AgentAgentWriteJsonMergePatch? _$v;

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

  AgentAgentWriteJsonMergePatchBuilder() {
    AgentAgentWriteJsonMergePatch._defaults(this);
  }

  AgentAgentWriteJsonMergePatchBuilder get _$this {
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
  void replace(AgentAgentWriteJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentAgentWriteJsonMergePatch;
  }

  @override
  void update(void Function(AgentAgentWriteJsonMergePatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentAgentWriteJsonMergePatch build() => _build();

  _$AgentAgentWriteJsonMergePatch _build() {
    _$AgentAgentWriteJsonMergePatch _$result;
    try {
      _$result = _$v ??
          new _$AgentAgentWriteJsonMergePatch._(
            registrationNumber: registrationNumber,
            firstName: firstName,
            lastName: lastName,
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
            r'AgentAgentWriteJsonMergePatch', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
