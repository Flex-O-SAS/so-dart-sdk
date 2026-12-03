//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:so_dart_sdk/connect/api_util.dart';
import 'package:so_dart_sdk/connect/model/date.dart';
import 'package:so_dart_sdk/connect/model/error_response.dart';
import 'package:so_dart_sdk/connect/model/event_stats.dart';
import 'package:so_dart_sdk/connect/model/providers_provider_uuid_events_post_request.dart';

class EventsApi {

  final Dio _dio;

  final Serializers _serializers;

  const EventsApi(this._dio, this._serializers);

  /// Statistiques agrégées des évènements métier
  /// Agrégats utilisés par les dashboards Manager et les outils de supervision : volumes, taux d&#39;erreur, répartitions par domaine, provider, statut, action, site, code d&#39;erreur, mode de lecture, lecteurs et utilisateurs en échec. Tous les filtres sont optionnels et combinables. 
  ///
  /// Parameters:
  /// * [domain] - Domaine métier.
  /// * [providerCode] - Code du provider (ex. salto, sezaam).
  /// * [status] - Issue de l'évènement.
  /// * [action] - Action métier (ex. card_activation, package.inside).
  /// * [dateFrom] - Borne basse de la période (incluse).
  /// * [dateTo] - Borne haute de la période (incluse, fin de journée).
  /// * [siteId] - Identifiant interne du site Connect.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [EventStats] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<EventStats>> eventsStatsGet({ 
    String? domain,
    String? providerCode,
    String? status,
    String? action,
    Date? dateFrom,
    Date? dateTo,
    int? siteId,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/events/stats';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'bearerAuth',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (domain != null) r'domain': encodeQueryParameter(_serializers, domain, const FullType(String)),
      if (providerCode != null) r'providerCode': encodeQueryParameter(_serializers, providerCode, const FullType(String)),
      if (status != null) r'status': encodeQueryParameter(_serializers, status, const FullType(String)),
      if (action != null) r'action': encodeQueryParameter(_serializers, action, const FullType(String)),
      if (dateFrom != null) r'dateFrom': encodeQueryParameter(_serializers, dateFrom, const FullType(Date)),
      if (dateTo != null) r'dateTo': encodeQueryParameter(_serializers, dateTo, const FullType(Date)),
      if (siteId != null) r'siteId': encodeQueryParameter(_serializers, siteId, const FullType(int)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    EventStats? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(EventStats),
      ) as EventStats;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<EventStats>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Remonter un évènement métier pour un provider
  /// Enregistre un évènement métier (ex: carte d&#39;accès — activation, présentation) émis par l&#39;application cliente pour un provider donné. Le serveur résout le provider depuis l&#39;URL (404 si inconnu), force la source &#x60;app&#x60;, l&#39;horodatage si absent, et déduit l&#39;identité de l&#39;utilisateur et le lien user_provider depuis le token. 
  ///
  /// Parameters:
  /// * [providerUuid] - UUID du provider concerné.
  /// * [providersProviderUuidEventsPostRequest] 
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> providersProviderUuidEventsPost({ 
    required String providerUuid,
    required ProvidersProviderUuidEventsPostRequest providersProviderUuidEventsPostRequest,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/providers/{provider_uuid}/events'.replaceAll('{' r'provider_uuid' '}', encodeQueryParameter(_serializers, providerUuid, const FullType(String)).toString());
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'bearerAuth',
          },
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      const _type = FullType(ProvidersProviderUuidEventsPostRequest);
      _bodyData = _serializers.serialize(providersProviderUuidEventsPostRequest, specifiedType: _type);

    } catch(error, stackTrace) {
      throw DioException(
         requestOptions: _options.compose(
          _dio.options,
          _path,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

}
