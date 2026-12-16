// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'clocking_lateness_card_noid.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ClockingLatenessCardNoidStatusEnum
    _$clockingLatenessCardNoidStatusEnum_onTime =
    const ClockingLatenessCardNoidStatusEnum._('onTime');
const ClockingLatenessCardNoidStatusEnum
    _$clockingLatenessCardNoidStatusEnum_late_ =
    const ClockingLatenessCardNoidStatusEnum._('late_');
const ClockingLatenessCardNoidStatusEnum
    _$clockingLatenessCardNoidStatusEnum_veryLate =
    const ClockingLatenessCardNoidStatusEnum._('veryLate');

ClockingLatenessCardNoidStatusEnum _$clockingLatenessCardNoidStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'onTime':
      return _$clockingLatenessCardNoidStatusEnum_onTime;
    case 'late_':
      return _$clockingLatenessCardNoidStatusEnum_late_;
    case 'veryLate':
      return _$clockingLatenessCardNoidStatusEnum_veryLate;
    default:
      throw new ArgumentError(name);
  }
}

final BuiltSet<ClockingLatenessCardNoidStatusEnum>
    _$clockingLatenessCardNoidStatusEnumValues = new BuiltSet<
        ClockingLatenessCardNoidStatusEnum>(const <ClockingLatenessCardNoidStatusEnum>[
  _$clockingLatenessCardNoidStatusEnum_onTime,
  _$clockingLatenessCardNoidStatusEnum_late_,
  _$clockingLatenessCardNoidStatusEnum_veryLate,
]);

Serializer<ClockingLatenessCardNoidStatusEnum>
    _$clockingLatenessCardNoidStatusEnumSerializer =
    new _$ClockingLatenessCardNoidStatusEnumSerializer();

class _$ClockingLatenessCardNoidStatusEnumSerializer
    implements PrimitiveSerializer<ClockingLatenessCardNoidStatusEnum> {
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
  final Iterable<Type> types = const <Type>[ClockingLatenessCardNoidStatusEnum];
  @override
  final String wireName = 'ClockingLatenessCardNoidStatusEnum';

  @override
  Object serialize(
          Serializers serializers, ClockingLatenessCardNoidStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ClockingLatenessCardNoidStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ClockingLatenessCardNoidStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ClockingLatenessCardNoid extends ClockingLatenessCardNoid {
  @override
  final int? averageMinutes;
  @override
  final int? count;
  @override
  final ClockingLatenessCardNoidStatusEnum? status;

  factory _$ClockingLatenessCardNoid(
          [void Function(ClockingLatenessCardNoidBuilder)? updates]) =>
      (new ClockingLatenessCardNoidBuilder()..update(updates))._build();

  _$ClockingLatenessCardNoid._({this.averageMinutes, this.count, this.status})
      : super._();

  @override
  ClockingLatenessCardNoid rebuild(
          void Function(ClockingLatenessCardNoidBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ClockingLatenessCardNoidBuilder toBuilder() =>
      new ClockingLatenessCardNoidBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ClockingLatenessCardNoid &&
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
    return (newBuiltValueToStringHelper(r'ClockingLatenessCardNoid')
          ..add('averageMinutes', averageMinutes)
          ..add('count', count)
          ..add('status', status))
        .toString();
  }
}

class ClockingLatenessCardNoidBuilder
    implements
        Builder<ClockingLatenessCardNoid, ClockingLatenessCardNoidBuilder> {
  _$ClockingLatenessCardNoid? _$v;

  int? _averageMinutes;
  int? get averageMinutes => _$this._averageMinutes;
  set averageMinutes(int? averageMinutes) =>
      _$this._averageMinutes = averageMinutes;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ClockingLatenessCardNoidStatusEnum? _status;
  ClockingLatenessCardNoidStatusEnum? get status => _$this._status;
  set status(ClockingLatenessCardNoidStatusEnum? status) =>
      _$this._status = status;

  ClockingLatenessCardNoidBuilder() {
    ClockingLatenessCardNoid._defaults(this);
  }

  ClockingLatenessCardNoidBuilder get _$this {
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
  void replace(ClockingLatenessCardNoid other) {
    ArgumentError.checkNotNull(other, 'other');
    _$v = other as _$ClockingLatenessCardNoid;
  }

  @override
  void update(void Function(ClockingLatenessCardNoidBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ClockingLatenessCardNoid build() => _build();

  _$ClockingLatenessCardNoid _build() {
    final _$result = _$v ??
        new _$ClockingLatenessCardNoid._(
          averageMinutes: averageMinutes,
          count: count,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
