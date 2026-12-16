// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_jsonld_agent_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentJsonldAgentRead extends AgentJsonldAgentRead {
  @override
  final String firstName;
  @override
  final String lastName;
  @override
  final DateTime? createdAt;
  @override
  final String? phone;
  @override
  final String registrationNumber;
  @override
  final bool? active;
  @override
  final BuiltSet<AgentSiteJsonldAgentRead>? sites;
  @override
  final String? id;
  @override
  final String? email;
  @override
  final DateTime? updatedAt;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$AgentJsonldAgentRead(
          [void Function(AgentJsonldAgentReadBuilder)? updates]) =>
      (new AgentJsonldAgentReadBuilder()..update(updates))._build();

  _$AgentJsonldAgentRead._(
      {required this.firstName,
      required this.lastName,
      this.createdAt,
      this.phone,
      required this.registrationNumber,
      this.active,
      this.sites,
      this.id,
      this.email,
      this.updatedAt,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        firstName, r'AgentJsonldAgentRead', 'firstName');
    BuiltValueNullFieldError.checkNotNull(
        lastName, r'AgentJsonldAgentRead', 'lastName');
    BuiltValueNullFieldError.checkNotNull(
        registrationNumber, r'AgentJsonldAgentRead', 'registrationNumber');
    BuiltValueNullFieldError.checkNotNull(
        atId, r'AgentJsonldAgentRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'AgentJsonldAgentRead', 'atType');
  }

  @override
  AgentJsonldAgentRead rebuild(
          void Function(AgentJsonldAgentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentJsonldAgentReadBuilder toBuilder() =>
      new AgentJsonldAgentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentJsonldAgentRead &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        createdAt == other.createdAt &&
        phone == other.phone &&
        registrationNumber == other.registrationNumber &&
        active == other.active &&
        sites == other.sites &&
        id == other.id &&
        email == other.email &&
        updatedAt == other.updatedAt &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, registrationNumber.hashCode);
    _$hash = $jc(_$hash, active.hashCode);
    _$hash = $jc(_$hash, sites.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentJsonldAgentRead')
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('createdAt', createdAt)
          ..add('phone', phone)
          ..add('registrationNumber', registrationNumber)
          ..add('active', active)
          ..add('sites', sites)
          ..add('id', id)
          ..add('email', email)
          ..add('updatedAt', updatedAt)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class AgentJsonldAgentReadBuilder
    implements
        Builder<AgentJsonldAgentRead, AgentJsonldAgentReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$AgentJsonldAgentRead? _$v;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(covariant String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(covariant String? lastName) => _$this._lastName = lastName;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(covariant DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(covariant String? phone) => _$this._phone = phone;

  String? _registrationNumber;
  String? get registrationNumber => _$this._registrationNumber;
  set registrationNumber(covariant String? registrationNumber) =>
      _$this._registrationNumber = registrationNumber;

  bool? _active;
  bool? get active => _$this._active;
  set active(covariant bool? active) => _$this._active = active;

  SetBuilder<AgentSiteJsonldAgentRead>? _sites;
  SetBuilder<AgentSiteJsonldAgentRead> get sites =>
      _$this._sites ??= new SetBuilder<AgentSiteJsonldAgentRead>();
  set sites(covariant SetBuilder<AgentSiteJsonldAgentRead>? sites) =>
      _$this._sites = sites;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  String? _email;
  String? get email => _$this._email;
  set email(covariant String? email) => _$this._email = email;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(covariant DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  HydraItemBaseSchemaContextBuilder? _atContext;
  HydraItemBaseSchemaContextBuilder get atContext =>
      _$this._atContext ??= new HydraItemBaseSchemaContextBuilder();
  set atContext(covariant HydraItemBaseSchemaContextBuilder? atContext) =>
      _$this._atContext = atContext;

  String? _atId;
  String? get atId => _$this._atId;
  set atId(covariant String? atId) => _$this._atId = atId;

  String? _atType;
  String? get atType => _$this._atType;
  set atType(covariant String? atType) => _$this._atType = atType;

  AgentJsonldAgentReadBuilder() {
    AgentJsonldAgentRead._defaults(this);
  }

  AgentJsonldAgentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _createdAt = $v.createdAt;
      _phone = $v.phone;
      _registrationNumber = $v.registrationNumber;
      _active = $v.active;
      _sites = $v.sites?.toBuilder();
      _id = $v.id;
      _email = $v.email;
      _updatedAt = $v.updatedAt;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant AgentJsonldAgentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$AgentJsonldAgentRead;
  }

  @override
  void update(void Function(AgentJsonldAgentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentJsonldAgentRead build() => _build();

  _$AgentJsonldAgentRead _build() {
    _$AgentJsonldAgentRead _$result;
    try {
      _$result = _$v ??
          new _$AgentJsonldAgentRead._(
            firstName: BuiltValueNullFieldError.checkNotNull(
                firstName, r'AgentJsonldAgentRead', 'firstName'),
            lastName: BuiltValueNullFieldError.checkNotNull(
                lastName, r'AgentJsonldAgentRead', 'lastName'),
            createdAt: createdAt,
            phone: phone,
            registrationNumber: BuiltValueNullFieldError.checkNotNull(
                registrationNumber,
                r'AgentJsonldAgentRead',
                'registrationNumber'),
            active: active,
            sites: _sites?.build(),
            id: id,
            email: email,
            updatedAt: updatedAt,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'AgentJsonldAgentRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'AgentJsonldAgentRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sites';
        _sites?.build();

        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'AgentJsonldAgentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
