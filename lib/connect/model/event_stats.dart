//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/connect/model/event_stats_by_site_metrics_value.dart';
import 'package:so_dart_sdk/connect/model/event_stats_by_mode_outcome_value.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'event_stats.g.dart';

/// Agrégats des évènements métier pour une période et des filtres donnés.
///
/// Properties:
/// * [totalEvents] 
/// * [successCount] 
/// * [failedCount] 
/// * [errorRate] - Taux d'échec en pourcentage (0-100).
/// * [uniqueUsers] 
/// * [uniqueCards] 
/// * [uniqueReaders] 
/// * [byDomain] 
/// * [byProvider] 
/// * [byStatus] 
/// * [bySite] - Répartition par référence de site. Les évènements sans site rattaché (webhooks Sezaam) sont regroupés sous « Sans site ». Limitée aux 20 sites les plus actifs (volume décroissant) : au-delà, la somme des valeurs ne couvre plus totalEvents. 
/// * [volumePerDay] 
/// * [byProviderErrorRate] 
/// * [byAction] 
/// * [byErrorCode] 
/// * [byMode] 
/// * [byCardType] 
/// * [byReader] 
/// * [byReaderFailed] 
/// * [byUserFailures] 
/// * [byModeOutcome] 
/// * [byModePerWeek] - Comptage brut par semaine ISO et par mode de lecture brut (clé `AAAA-SS`, puis clé de mode). Sert aux répartitions 100 % empilées. 
/// * [byModeUsers] - Utilisateurs distincts par mode de lecture brut.
/// * [bySiteMetrics] - Métriques par site pour la comparaison entre sites. Les évènements sans site (webhooks) sont regroupés sous « Sans site ». 
/// * [byActionPerSite] - Répartition des actions par site (dimension la plus proche d'un cas d'usage : le modèle d'évènements porte domaine/action, pas de cas d'usage). 
@BuiltValue()
abstract class EventStats implements Built<EventStats, EventStatsBuilder> {
  @BuiltValueField(wireName: r'totalEvents')
  int get totalEvents;

  @BuiltValueField(wireName: r'successCount')
  int get successCount;

  @BuiltValueField(wireName: r'failedCount')
  int get failedCount;

  /// Taux d'échec en pourcentage (0-100).
  @BuiltValueField(wireName: r'errorRate')
  double get errorRate;

  @BuiltValueField(wireName: r'uniqueUsers')
  int? get uniqueUsers;

  @BuiltValueField(wireName: r'uniqueCards')
  int? get uniqueCards;

  @BuiltValueField(wireName: r'uniqueReaders')
  int? get uniqueReaders;

  @BuiltValueField(wireName: r'byDomain')
  BuiltMap<String, int>? get byDomain;

  @BuiltValueField(wireName: r'byProvider')
  BuiltMap<String, int>? get byProvider;

  @BuiltValueField(wireName: r'byStatus')
  BuiltMap<String, int>? get byStatus;

  /// Répartition par référence de site. Les évènements sans site rattaché (webhooks Sezaam) sont regroupés sous « Sans site ». Limitée aux 20 sites les plus actifs (volume décroissant) : au-delà, la somme des valeurs ne couvre plus totalEvents. 
  @BuiltValueField(wireName: r'bySite')
  BuiltMap<String, int>? get bySite;

  @BuiltValueField(wireName: r'volumePerDay')
  BuiltMap<String, int>? get volumePerDay;

  @BuiltValueField(wireName: r'byProviderErrorRate')
  BuiltMap<String, num>? get byProviderErrorRate;

  @BuiltValueField(wireName: r'byAction')
  BuiltMap<String, int>? get byAction;

  @BuiltValueField(wireName: r'byErrorCode')
  BuiltMap<String, int>? get byErrorCode;

  @BuiltValueField(wireName: r'byMode')
  BuiltMap<String, int>? get byMode;

  @BuiltValueField(wireName: r'byCardType')
  BuiltMap<String, int>? get byCardType;

  @BuiltValueField(wireName: r'byReader')
  BuiltMap<String, int>? get byReader;

  @BuiltValueField(wireName: r'byReaderFailed')
  BuiltMap<String, int>? get byReaderFailed;

  @BuiltValueField(wireName: r'byUserFailures')
  BuiltMap<String, int>? get byUserFailures;

  @BuiltValueField(wireName: r'byModeOutcome')
  BuiltMap<String, EventStatsByModeOutcomeValue>? get byModeOutcome;

  /// Comptage brut par semaine ISO et par mode de lecture brut (clé `AAAA-SS`, puis clé de mode). Sert aux répartitions 100 % empilées. 
  @BuiltValueField(wireName: r'byModePerWeek')
  BuiltMap<String, BuiltMap<String, int>>? get byModePerWeek;

  /// Utilisateurs distincts par mode de lecture brut.
  @BuiltValueField(wireName: r'byModeUsers')
  BuiltMap<String, int>? get byModeUsers;

  /// Métriques par site pour la comparaison entre sites. Les évènements sans site (webhooks) sont regroupés sous « Sans site ». 
  @BuiltValueField(wireName: r'bySiteMetrics')
  BuiltMap<String, EventStatsBySiteMetricsValue>? get bySiteMetrics;

  /// Répartition des actions par site (dimension la plus proche d'un cas d'usage : le modèle d'évènements porte domaine/action, pas de cas d'usage). 
  @BuiltValueField(wireName: r'byActionPerSite')
  BuiltMap<String, BuiltMap<String, int>>? get byActionPerSite;

  EventStats._();

  factory EventStats([void updates(EventStatsBuilder b)]) = _$EventStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EventStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EventStats> get serializer => _$EventStatsSerializer();
}

class _$EventStatsSerializer implements PrimitiveSerializer<EventStats> {
  @override
  final Iterable<Type> types = const [EventStats, _$EventStats];

  @override
  final String wireName = r'EventStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EventStats object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'totalEvents';
    yield serializers.serialize(
      object.totalEvents,
      specifiedType: const FullType(int),
    );
    yield r'successCount';
    yield serializers.serialize(
      object.successCount,
      specifiedType: const FullType(int),
    );
    yield r'failedCount';
    yield serializers.serialize(
      object.failedCount,
      specifiedType: const FullType(int),
    );
    yield r'errorRate';
    yield serializers.serialize(
      object.errorRate,
      specifiedType: const FullType(double),
    );
    if (object.uniqueUsers != null) {
      yield r'uniqueUsers';
      yield serializers.serialize(
        object.uniqueUsers,
        specifiedType: const FullType(int),
      );
    }
    if (object.uniqueCards != null) {
      yield r'uniqueCards';
      yield serializers.serialize(
        object.uniqueCards,
        specifiedType: const FullType(int),
      );
    }
    if (object.uniqueReaders != null) {
      yield r'uniqueReaders';
      yield serializers.serialize(
        object.uniqueReaders,
        specifiedType: const FullType(int),
      );
    }
    if (object.byDomain != null) {
      yield r'byDomain';
      yield serializers.serialize(
        object.byDomain,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byProvider != null) {
      yield r'byProvider';
      yield serializers.serialize(
        object.byProvider,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byStatus != null) {
      yield r'byStatus';
      yield serializers.serialize(
        object.byStatus,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.bySite != null) {
      yield r'bySite';
      yield serializers.serialize(
        object.bySite,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.volumePerDay != null) {
      yield r'volumePerDay';
      yield serializers.serialize(
        object.volumePerDay,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byProviderErrorRate != null) {
      yield r'byProviderErrorRate';
      yield serializers.serialize(
        object.byProviderErrorRate,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(num)]),
      );
    }
    if (object.byAction != null) {
      yield r'byAction';
      yield serializers.serialize(
        object.byAction,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byErrorCode != null) {
      yield r'byErrorCode';
      yield serializers.serialize(
        object.byErrorCode,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byMode != null) {
      yield r'byMode';
      yield serializers.serialize(
        object.byMode,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byCardType != null) {
      yield r'byCardType';
      yield serializers.serialize(
        object.byCardType,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byReader != null) {
      yield r'byReader';
      yield serializers.serialize(
        object.byReader,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byReaderFailed != null) {
      yield r'byReaderFailed';
      yield serializers.serialize(
        object.byReaderFailed,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byUserFailures != null) {
      yield r'byUserFailures';
      yield serializers.serialize(
        object.byUserFailures,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.byModeOutcome != null) {
      yield r'byModeOutcome';
      yield serializers.serialize(
        object.byModeOutcome,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(EventStatsByModeOutcomeValue)]),
      );
    }
    if (object.byModePerWeek != null) {
      yield r'byModePerWeek';
      yield serializers.serialize(
        object.byModePerWeek,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(int)])]),
      );
    }
    if (object.byModeUsers != null) {
      yield r'byModeUsers';
      yield serializers.serialize(
        object.byModeUsers,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
    if (object.bySiteMetrics != null) {
      yield r'bySiteMetrics';
      yield serializers.serialize(
        object.bySiteMetrics,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(EventStatsBySiteMetricsValue)]),
      );
    }
    if (object.byActionPerSite != null) {
      yield r'byActionPerSite';
      yield serializers.serialize(
        object.byActionPerSite,
        specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(int)])]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EventStats object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EventStatsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'totalEvents':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalEvents = valueDes;
          break;
        case r'successCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.successCount = valueDes;
          break;
        case r'failedCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.failedCount = valueDes;
          break;
        case r'errorRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.errorRate = valueDes;
          break;
        case r'uniqueUsers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.uniqueUsers = valueDes;
          break;
        case r'uniqueCards':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.uniqueCards = valueDes;
          break;
        case r'uniqueReaders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.uniqueReaders = valueDes;
          break;
        case r'byDomain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byDomain.replace(valueDes);
          break;
        case r'byProvider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byProvider.replace(valueDes);
          break;
        case r'byStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byStatus.replace(valueDes);
          break;
        case r'bySite':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.bySite.replace(valueDes);
          break;
        case r'volumePerDay':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.volumePerDay.replace(valueDes);
          break;
        case r'byProviderErrorRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(num)]),
          ) as BuiltMap<String, num>;
          result.byProviderErrorRate.replace(valueDes);
          break;
        case r'byAction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byAction.replace(valueDes);
          break;
        case r'byErrorCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byErrorCode.replace(valueDes);
          break;
        case r'byMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byMode.replace(valueDes);
          break;
        case r'byCardType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byCardType.replace(valueDes);
          break;
        case r'byReader':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byReader.replace(valueDes);
          break;
        case r'byReaderFailed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byReaderFailed.replace(valueDes);
          break;
        case r'byUserFailures':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byUserFailures.replace(valueDes);
          break;
        case r'byModeOutcome':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(EventStatsByModeOutcomeValue)]),
          ) as BuiltMap<String, EventStatsByModeOutcomeValue>;
          result.byModeOutcome.replace(valueDes);
          break;
        case r'byModePerWeek':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(int)])]),
          ) as BuiltMap<String, BuiltMap<String, int>>;
          result.byModePerWeek.replace(valueDes);
          break;
        case r'byModeUsers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.byModeUsers.replace(valueDes);
          break;
        case r'bySiteMetrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(EventStatsBySiteMetricsValue)]),
          ) as BuiltMap<String, EventStatsBySiteMetricsValue>;
          result.bySiteMetrics.replace(valueDes);
          break;
        case r'byActionPerSite':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(BuiltMap, [FullType(String), FullType(int)])]),
          ) as BuiltMap<String, BuiltMap<String, int>>;
          result.byActionPerSite.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EventStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EventStatsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

