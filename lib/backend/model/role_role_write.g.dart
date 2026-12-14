// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_role_write.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleRoleWrite extends RoleRoleWrite {
  @override
  final String label;
  @override
  final String? description;

  factory _$RoleRoleWrite([void Function(RoleRoleWriteBuilder)? updates]) =>
      (new RoleRoleWriteBuilder()..update(updates))._build();

  _$RoleRoleWrite._({required this.label, this.description}) : super._() {
    BuiltValueNullFieldError.checkNotNull(label, r'RoleRoleWrite', 'label');
  }

  @override
  RoleRoleWrite rebuild(void Function(RoleRoleWriteBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleRoleWriteBuilder toBuilder() => new RoleRoleWriteBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleRoleWrite &&
        label == other.label &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoleRoleWrite')
          ..add('label', label)
          ..add('description', description))
        .toString();
  }
}

class RoleRoleWriteBuilder
    implements Builder<RoleRoleWrite, RoleRoleWriteBuilder> {
  _$RoleRoleWrite? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  RoleRoleWriteBuilder() {
    RoleRoleWrite._defaults(this);
  }

  RoleRoleWriteBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoleRoleWrite other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoleRoleWrite;
  }

  @override
  void update(void Function(RoleRoleWriteBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleRoleWrite build() => _build();

  _$RoleRoleWrite _build() {
    final _$result = _$v ??
        new _$RoleRoleWrite._(
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'RoleRoleWrite', 'label'),
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
