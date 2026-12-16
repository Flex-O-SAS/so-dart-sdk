// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_csv_role_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleCsvRoleRead extends RoleCsvRoleRead {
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

  factory _$RoleCsvRoleRead([void Function(RoleCsvRoleReadBuilder)? updates]) =>
      (new RoleCsvRoleReadBuilder()..update(updates))._build();

  _$RoleCsvRoleRead._(
      {required this.label,
      this.description,
      this.casbinRole,
      this.usersCount,
      this.id,
      this.reference})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(label, r'RoleCsvRoleRead', 'label');
  }

  @override
  RoleCsvRoleRead rebuild(void Function(RoleCsvRoleReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleCsvRoleReadBuilder toBuilder() =>
      new RoleCsvRoleReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleCsvRoleRead &&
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
    return (newBuiltValueToStringHelper(r'RoleCsvRoleRead')
          ..add('label', label)
          ..add('description', description)
          ..add('casbinRole', casbinRole)
          ..add('usersCount', usersCount)
          ..add('id', id)
          ..add('reference', reference))
        .toString();
  }
}

class RoleCsvRoleReadBuilder
    implements Builder<RoleCsvRoleRead, RoleCsvRoleReadBuilder> {
  _$RoleCsvRoleRead? _$v;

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

  RoleCsvRoleReadBuilder() {
    RoleCsvRoleRead._defaults(this);
  }

  RoleCsvRoleReadBuilder get _$this {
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
  void replace(RoleCsvRoleRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoleCsvRoleRead;
  }

  @override
  void update(void Function(RoleCsvRoleReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleCsvRoleRead build() => _build();

  _$RoleCsvRoleRead _build() {
    final _$result = _$v ??
        new _$RoleCsvRoleRead._(
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'RoleCsvRoleRead', 'label'),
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
