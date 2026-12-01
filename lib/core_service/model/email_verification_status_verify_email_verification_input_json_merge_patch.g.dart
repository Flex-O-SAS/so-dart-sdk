// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_verification_status_verify_email_verification_input_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch
    extends EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch {
  @override
  final String? code;

  factory _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch(
          [void Function(
                  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder)?
              updates]) =>
      (new EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder()
            ..update(updates))
          ._build();

  _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch._(
      {this.code})
      : super._();

  @override
  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch rebuild(
          void Function(
                  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder
      toBuilder() =>
          new EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch &&
        code == other.code;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch')
          ..add('code', code))
        .toString();
  }
}

class EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder
    implements
        Builder<
            EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch,
            EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder> {
  _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder() {
    EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch._defaults(
        this);
  }

  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other
        as _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch;
  }

  @override
  void update(
      void Function(
              EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatchBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch build() =>
      _build();

  _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch _build() {
    final _$result = _$v ??
        new _$EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch
            ._(
          code: code,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
