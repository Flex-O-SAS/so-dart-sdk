// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_role_write_json_merge_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleRoleWriteJsonMergePatch extends RoleRoleWriteJsonMergePatch {
  @override
  final String? label;
  @override
  final String? description;

  factory _$RoleRoleWriteJsonMergePatch(
          [void Function(RoleRoleWriteJsonMergePatchBuilder)? updates]) =>
      (new RoleRoleWriteJsonMergePatchBuilder()..update(updates))._build();

  _$RoleRoleWriteJsonMergePatch._({this.label, this.description}) : super._();

  @override
  RoleRoleWriteJsonMergePatch rebuild(
          void Function(RoleRoleWriteJsonMergePatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleRoleWriteJsonMergePatchBuilder toBuilder() =>
      new RoleRoleWriteJsonMergePatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleRoleWriteJsonMergePatch &&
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
    return (newBuiltValueToStringHelper(r'RoleRoleWriteJsonMergePatch')
          ..add('label', label)
          ..add('description', description))
        .toString();
  }
}

class RoleRoleWriteJsonMergePatchBuilder
    implements
        Builder<RoleRoleWriteJsonMergePatch,
            RoleRoleWriteJsonMergePatchBuilder> {
  _$RoleRoleWriteJsonMergePatch? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  RoleRoleWriteJsonMergePatchBuilder() {
    RoleRoleWriteJsonMergePatch._defaults(this);
  }

  RoleRoleWriteJsonMergePatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoleRoleWriteJsonMergePatch other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoleRoleWriteJsonMergePatch;
  }

  @override
  void update(void Function(RoleRoleWriteJsonMergePatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleRoleWriteJsonMergePatch build() => _build();

  _$RoleRoleWriteJsonMergePatch _build() {
    final _$result = _$v ??
        new _$RoleRoleWriteJsonMergePatch._(
          label: label,
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
