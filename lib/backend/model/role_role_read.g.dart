// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_role_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleRoleRead extends RoleRoleRead {
  @override
  final String label;
  @override
  final String? description;
  @override
  final String? casbinRole;
  @override
  final int? usersCount;
  @override
  final int? id;
  @override
  final String? reference;

  factory _$RoleRoleRead([void Function(RoleRoleReadBuilder)? updates]) =>
      (new RoleRoleReadBuilder()..update(updates))._build();

  _$RoleRoleRead._(
      {required this.label,
      this.description,
      this.casbinRole,
      this.usersCount,
      this.id,
      this.reference})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(label, r'RoleRoleRead', 'label');
  }

  @override
  RoleRoleRead rebuild(void Function(RoleRoleReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleRoleReadBuilder toBuilder() => new RoleRoleReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleRoleRead &&
        label == other.label &&
        description == other.description &&
        casbinRole == other.casbinRole &&
        usersCount == other.usersCount &&
        id == other.id &&
        reference == other.reference;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, casbinRole.hashCode);
    _$hash = $jc(_$hash, usersCount.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoleRoleRead')
          ..add('label', label)
          ..add('description', description)
          ..add('casbinRole', casbinRole)
          ..add('usersCount', usersCount)
          ..add('id', id)
          ..add('reference', reference))
        .toString();
  }
}

class RoleRoleReadBuilder
    implements Builder<RoleRoleRead, RoleRoleReadBuilder> {
  _$RoleRoleRead? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _casbinRole;
  String? get casbinRole => _$this._casbinRole;
  set casbinRole(String? casbinRole) => _$this._casbinRole = casbinRole;

  int? _usersCount;
  int? get usersCount => _$this._usersCount;
  set usersCount(int? usersCount) => _$this._usersCount = usersCount;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  RoleRoleReadBuilder() {
    RoleRoleRead._defaults(this);
  }

  RoleRoleReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _label = $v.label;
      _description = $v.description;
      _casbinRole = $v.casbinRole;
      _usersCount = $v.usersCount;
      _id = $v.id;
      _reference = $v.reference;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoleRoleRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoleRoleRead;
  }

  @override
  void update(void Function(RoleRoleReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleRoleRead build() => _build();

  _$RoleRoleRead _build() {
    final _$result = _$v ??
        new _$RoleRoleRead._(
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'RoleRoleRead', 'label'),
          description: description,
          casbinRole: casbinRole,
          usersCount: usersCount,
          id: id,
          reference: reference,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
