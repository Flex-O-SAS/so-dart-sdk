// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_jsonld_role_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleJsonldRoleRead extends RoleJsonldRoleRead {
  @override
  final String? reference;
  @override
  final String? casbinRole;
  @override
  final String? description;
  @override
  final int? usersCount;
  @override
  final String label;
  @override
  final int? id;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$RoleJsonldRoleRead(
          [void Function(RoleJsonldRoleReadBuilder)? updates]) =>
      (new RoleJsonldRoleReadBuilder()..update(updates))._build();

  _$RoleJsonldRoleRead._(
      {this.reference,
      this.casbinRole,
      this.description,
      this.usersCount,
      required this.label,
      this.id,
      this.atContext,
      required this.atId,
      required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        label, r'RoleJsonldRoleRead', 'label');
    BuiltValueNullFieldError.checkNotNull(atId, r'RoleJsonldRoleRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'RoleJsonldRoleRead', 'atType');
  }

  @override
  RoleJsonldRoleRead rebuild(
          void Function(RoleJsonldRoleReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleJsonldRoleReadBuilder toBuilder() =>
      new RoleJsonldRoleReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleJsonldRoleRead &&
        reference == other.reference &&
        casbinRole == other.casbinRole &&
        description == other.description &&
        usersCount == other.usersCount &&
        label == other.label &&
        id == other.id &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, casbinRole.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, usersCount.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoleJsonldRoleRead')
          ..add('reference', reference)
          ..add('casbinRole', casbinRole)
          ..add('description', description)
          ..add('usersCount', usersCount)
          ..add('label', label)
          ..add('id', id)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class RoleJsonldRoleReadBuilder
    implements
        Builder<RoleJsonldRoleRead, RoleJsonldRoleReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$RoleJsonldRoleRead? _$v;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(covariant String? reference) => _$this._reference = reference;

  String? _casbinRole;
  String? get casbinRole => _$this._casbinRole;
  set casbinRole(covariant String? casbinRole) =>
      _$this._casbinRole = casbinRole;

  String? _description;
  String? get description => _$this._description;
  set description(covariant String? description) =>
      _$this._description = description;

  int? _usersCount;
  int? get usersCount => _$this._usersCount;
  set usersCount(covariant int? usersCount) => _$this._usersCount = usersCount;

  String? _label;
  String? get label => _$this._label;
  set label(covariant String? label) => _$this._label = label;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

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

  RoleJsonldRoleReadBuilder() {
    RoleJsonldRoleRead._defaults(this);
  }

  RoleJsonldRoleReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reference = $v.reference;
      _casbinRole = $v.casbinRole;
      _description = $v.description;
      _usersCount = $v.usersCount;
      _label = $v.label;
      _id = $v.id;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant RoleJsonldRoleRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$RoleJsonldRoleRead;
  }

  @override
  void update(void Function(RoleJsonldRoleReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleJsonldRoleRead build() => _build();

  _$RoleJsonldRoleRead _build() {
    _$RoleJsonldRoleRead _$result;
    try {
      _$result = _$v ??
          new _$RoleJsonldRoleRead._(
            reference: reference,
            casbinRole: casbinRole,
            description: description,
            usersCount: usersCount,
            label: BuiltValueNullFieldError.checkNotNull(
                label, r'RoleJsonldRoleRead', 'label'),
            id: id,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'RoleJsonldRoleRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'RoleJsonldRoleRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'RoleJsonldRoleRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
