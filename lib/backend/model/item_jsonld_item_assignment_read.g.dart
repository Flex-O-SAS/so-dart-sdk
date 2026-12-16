// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'item_jsonld_item_assignment_read.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ItemJsonldItemAssignmentRead extends ItemJsonldItemAssignmentRead {
  @override
  final int? id;
  @override
  final HydraItemBaseSchemaContext? atContext;
  @override
  final String atId;
  @override
  final String atType;

  factory _$ItemJsonldItemAssignmentRead(
          [void Function(ItemJsonldItemAssignmentReadBuilder)? updates]) =>
      (new ItemJsonldItemAssignmentReadBuilder()..update(updates))._build();

  _$ItemJsonldItemAssignmentRead._(
      {this.id, this.atContext, required this.atId, required this.atType})
      : super._() {
    BuiltValueNullFieldError.checkNotNull(
        atId, r'ItemJsonldItemAssignmentRead', 'atId');
    BuiltValueNullFieldError.checkNotNull(
        atType, r'ItemJsonldItemAssignmentRead', 'atType');
  }

  @override
  ItemJsonldItemAssignmentRead rebuild(
          void Function(ItemJsonldItemAssignmentReadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ItemJsonldItemAssignmentReadBuilder toBuilder() =>
      new ItemJsonldItemAssignmentReadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ItemJsonldItemAssignmentRead &&
        id == other.id &&
        atContext == other.atContext &&
        atId == other.atId &&
        atType == other.atType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, atContext.hashCode);
    _$hash = $jc(_$hash, atId.hashCode);
    _$hash = $jc(_$hash, atType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ItemJsonldItemAssignmentRead')
          ..add('id', id)
          ..add('atContext', atContext)
          ..add('atId', atId)
          ..add('atType', atType))
        .toString();
  }
}

class ItemJsonldItemAssignmentReadBuilder
    implements
        Builder<ItemJsonldItemAssignmentRead,
            ItemJsonldItemAssignmentReadBuilder>,
        HydraItemBaseSchemaBuilder {
  _$ItemJsonldItemAssignmentRead? _$v;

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

  ItemJsonldItemAssignmentReadBuilder() {
    ItemJsonldItemAssignmentRead._defaults(this);
  }

  ItemJsonldItemAssignmentReadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _atContext = $v.atContext?.toBuilder();
      _atId = $v.atId;
      _atType = $v.atType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant ItemJsonldItemAssignmentRead other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ItemJsonldItemAssignmentRead;
  }

  @override
  void update(void Function(ItemJsonldItemAssignmentReadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ItemJsonldItemAssignmentRead build() => _build();

  _$ItemJsonldItemAssignmentRead _build() {
    _$ItemJsonldItemAssignmentRead _$result;
    try {
      _$result = _$v ??
          new _$ItemJsonldItemAssignmentRead._(
            id: id,
            atContext: _atContext?.build(),
            atId: BuiltValueNullFieldError.checkNotNull(
                atId, r'ItemJsonldItemAssignmentRead', 'atId'),
            atType: BuiltValueNullFieldError.checkNotNull(
                atType, r'ItemJsonldItemAssignmentRead', 'atType'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'atContext';
        _atContext?.build();
      } catch (e) {
        throw new BuiltValueNestedFieldError(
            r'ItemJsonldItemAssignmentRead', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
