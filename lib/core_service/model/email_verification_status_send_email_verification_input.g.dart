// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_verification_status_send_email_verification_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EmailVerificationStatusSendEmailVerificationInput
    extends EmailVerificationStatusSendEmailVerificationInput {
  @override
  final String email;

  factory _$EmailVerificationStatusSendEmailVerificationInput(
          [void Function(
                  EmailVerificationStatusSendEmailVerificationInputBuilder)?
              updates]) =>
      (new EmailVerificationStatusSendEmailVerificationInputBuilder()
            ..update(updates))
          ._build();

  _$EmailVerificationStatusSendEmailVerificationInput._({required this.email})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        email, r'EmailVerificationStatusSendEmailVerificationInput', 'email');
  }

  @override
  EmailVerificationStatusSendEmailVerificationInput rebuild(
          void Function(
                  EmailVerificationStatusSendEmailVerificationInputBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EmailVerificationStatusSendEmailVerificationInputBuilder toBuilder() =>
      new EmailVerificationStatusSendEmailVerificationInputBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EmailVerificationStatusSendEmailVerificationInput &&
        email == other.email;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'EmailVerificationStatusSendEmailVerificationInput')
          ..add('email', email))
        .toString();
  }
}

class EmailVerificationStatusSendEmailVerificationInputBuilder
    implements
        Builder<EmailVerificationStatusSendEmailVerificationInput,
            EmailVerificationStatusSendEmailVerificationInputBuilder> {
  _$EmailVerificationStatusSendEmailVerificationInput? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  EmailVerificationStatusSendEmailVerificationInputBuilder() {
    EmailVerificationStatusSendEmailVerificationInput._defaults(this);
  }

  EmailVerificationStatusSendEmailVerificationInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EmailVerificationStatusSendEmailVerificationInput other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$EmailVerificationStatusSendEmailVerificationInput;
  }

  @override
  void update(
      void Function(EmailVerificationStatusSendEmailVerificationInputBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  EmailVerificationStatusSendEmailVerificationInput build() => _build();

  _$EmailVerificationStatusSendEmailVerificationInput _build() {
    final _$result = _$v ??
        new _$EmailVerificationStatusSendEmailVerificationInput._(
          email: BuiltValueNullFieldError.checkNotNull(email,
              r'EmailVerificationStatusSendEmailVerificationInput', 'email'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
