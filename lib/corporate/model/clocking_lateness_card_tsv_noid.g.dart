// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_lateness_card_tsv_noid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingLatenessCardTsvNoidStatusEnum
    _$clockingLatenessCardTsvNoidStatusEnum_onTime =
    const ClockingLatenessCardTsvNoidStatusEnum._('onTime');
const ClockingLatenessCardTsvNoidStatusEnum
    _$clockingLatenessCardTsvNoidStatusEnum_late_ =
    const ClockingLatenessCardTsvNoidStatusEnum._('late_');
const ClockingLatenessCardTsvNoidStatusEnum
    _$clockingLatenessCardTsvNoidStatusEnum_veryLate =
    const ClockingLatenessCardTsvNoidStatusEnum._('veryLate');

ClockingLatenessCardTsvNoidStatusEnum
    _$clockingLatenessCardTsvNoidStatusEnumValueOf(String name) {
  switch (name) {
    case 'onTime':
      return _$clockingLatenessCardTsvNoidStatusEnum_onTime;
    case 'late_':
      return _$clockingLatenessCardTsvNoidStatusEnum_late_;
    case 'veryLate':
      return _$clockingLatenessCardTsvNoidStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingLatenessCardTsvNoidStatusEnum>
    _$clockingLatenessCardTsvNoidStatusEnumValues = new BuiltSet<
        ClockingLatenessCardTsvNoidStatusEnum>(const <ClockingLatenessCardTsvNoidStatusEnum>[
  _$clockingLatenessCardTsvNoidStatusEnum_onTime,
  _$clockingLatenessCardTsvNoidStatusEnum_late_,
  _$clockingLatenessCardTsvNoidStatusEnum_veryLate,
]);

Serializer<ClockingLatenessCardTsvNoidStatusEnum>
    _$clockingLatenessCardTsvNoidStatusEnumSerializer =
    new _$ClockingLatenessCardTsvNoidStatusEnumSerializer();

class _$ClockingLatenessCardTsvNoidStatusEnumSerializer
    implements PrimitiveSerializer<ClockingLatenessCardTsvNoidStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'onTime': 'on_time',
    'late_': 'late',
    'veryLate': 'very_late',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'on_time': 'onTime',
    'late': 'late_',
    'very_late': 'veryLate',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ClockingLatenessCardTsvNoidStatusEnum
  ];
  @override
  final String wireName = 'ClockingLatenessCardTsvNoidStatusEnum';

  @override
  Object serialize(
          Serializers serializers, ClockingLatenessCardTsvNoidStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingLatenessCardTsvNoidStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingLatenessCardTsvNoidStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingLatenessCardTsvNoid extends ClockingLatenessCardTsvNoid {
  @override
  final int? averageMinutes;
  @override
  final int? count;
  @override
  final ClockingLatenessCardTsvNoidStatusEnum? status;

  factory _$ClockingLatenessCardTsvNoid(
          [void Function(ClockingLatenessCardTsvNoidBuilder)? updates]) =>
      (new ClockingLatenessCardTsvNoidBuilder()..update(updates))._build();

  _$ClockingLatenessCardTsvNoid._(
      {this.averageMinutes, this.count, this.status})
      : super._();

  @override
  ClockingLatenessCardTsvNoid rebuild(
          void Function(ClockingLatenessCardTsvNoidBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingLatenessCardTsvNoidBuilder toBuilder() =>
      new ClockingLatenessCardTsvNoidBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingLatenessCardTsvNoid &&
        averageMinutes == other.averageMinutes &&
        count == other.count &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, averageMinutes.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ClockingLatenessCardTsvNoid')
          ..add('averageMinutes', averageMinutes)
          ..add('count', count)
          ..add('status', status))
        .toString();
  }
}

class ClockingLatenessCardTsvNoidBuilder
    implements
        Builder<ClockingLatenessCardTsvNoid,
            ClockingLatenessCardTsvNoidBuilder> {
  _$ClockingLatenessCardTsvNoid? _$v;

  int? _averageMinutes;
  int? get averageMinutes => _$this._averageMinutes;
  set averageMinutes(int? averageMinutes) =>
      _$this._averageMinutes = averageMinutes;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ClockingLatenessCardTsvNoidStatusEnum? _status;
  ClockingLatenessCardTsvNoidStatusEnum? get status => _$this._status;
  set status(ClockingLatenessCardTsvNoidStatusEnum? status) =>
      _$this._status = status;

  ClockingLatenessCardTsvNoidBuilder() {
    ClockingLatenessCardTsvNoid._defaults(this);
  }

  ClockingLatenessCardTsvNoidBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _averageMinutes = $v.averageMinutes;
      _count = $v.count;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ClockingLatenessCardTsvNoid other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingLatenessCardTsvNoid;
  }

  @override
  void update(void Function(ClockingLatenessCardTsvNoidBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingLatenessCardTsvNoid build() => _build();

  _$ClockingLatenessCardTsvNoid _build() {
    final _$result = _$v ??
        new _$ClockingLatenessCardTsvNoid._(
          averageMinutes: averageMinutes,
          count: count,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
