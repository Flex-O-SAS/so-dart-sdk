// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_verification_status_jsonld.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EmailVerificationStatusJsonld extends EmailVerificationStatusJsonld {
  @override
  final bool? verified;
  @override
  final String? email;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$EmailVerificationStatusJsonld(
          [void Function(EmailVerificationStatusJsonldBuilder)? updates]) =>
      (new EmailVerificationStatusJsonldBuilder()..update(updates))._build();

  _$EmailVerificationStatusJsonld._(
      {this.verified,
      this.email,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'EmailVerificationStatusJsonld', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'EmailVerificationStatusJsonld', 'atType');
  }

  @override
  EmailVerificationStatusJsonld rebuild(
          void Function(EmailVerificationStatusJsonldBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EmailVerificationStatusJsonldBuilder toBuilder() =>
      new EmailVerificationStatusJsonldBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EmailVerificationStatusJsonld &&
        verified == other.verified &&
        email == other.email &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, verified.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EmailVerificationStatusJsonld')
          ..add('verified', verified)
          ..add('email', email)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class EmailVerificationStatusJsonldBuilder
    implements
        Builder<EmailVerificationStatusJsonld,
            EmailVerificationStatusJsonldBuilder>,
        HydraItemBaseSchemaBuilder {
  _$EmailVerificationStatusJsonld? _$v;

  bool? _verified;
  bool? get verified => _$this._verified;
  set verified(covariant bool? verified) => _$this._verified = verified;

  String? _email;
  String? get email => _$this._email;
  set email(covariant String? email) => _$this._email = email;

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

  EmailVerificationStatusJsonldBuilder() {
    EmailVerificationStatusJsonld._defaults(this);
  }

  EmailVerificationStatusJsonldBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _verified = $v.verified;
      _email = $v.email;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant EmailVerificationStatusJsonld other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$EmailVerificationStatusJsonld;
  }

  @override
  void update(void Function(EmailVerificationStatusJsonldBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EmailVerificationStatusJsonld build() => _build();

  _$EmailVerificationStatusJsonld _build() {
    _$EmailVerificationStatusJsonld _$result;
    try {
      _$result = _$v ??
          new _$EmailVerificationStatusJsonld._(
            verified: verified,
            email: email,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'EmailVerificationStatusJsonld', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'EmailVerificationStatusJsonld', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'EmailVerificationStatusJsonld', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
