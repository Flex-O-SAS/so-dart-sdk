//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_boundaries_patch_json_merge_patch.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_cards_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_cards_tsv.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_day_detail_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_day_detail_tsv.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_grid_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_grid_xlsx.dart';
import 'package:so_dart_sdk/corporate/model/agent_clocking_agent_clocking_step_tsv.dart';
import 'package:so_dart_sdk/corporate/model/api_agent_clocking_step_get_collection200_response.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';

class AgentClockingApi {

  final Dio _dio;

  final Serializers _serializers;

  const AgentClockingApi(this._dio, this._serializers);

  /// Updates the AgentClocking resource.
  /// Updates the AgentClocking resource.
  ///
  /// Parameters:
  /// * [site] - Site of the points of interest of the clockings, managed by the staff member
  /// * [agentClockingAgentClockingBoundariesPatchJsonMergePatch] - The updated AgentClocking resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiAgentClockingBoundariesPatch({ 
    required int site,
    required AgentClockingAgentClockingBoundariesPatchJsonMergePatch agentClockingAgentClockingBoundariesPatchJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/boundaries';
    final _options = Options(
      method: r'PATCH',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'JWT',
            'keyName': 'Authorization',
            'where': 'header',
          },
        ],
        ...?extra,
      },
      contentType: 'application/merge-patch+json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(AgentClockingAgentClockingBoundariesPatchJsonMergePatch);
      _bodyData = _serializers.serialize(agentClockingAgentClockingBoundariesPatchJsonMergePatch, specifiedType: _type);

    } catch(error, stackTrace) {
      throw DioException(
         requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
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
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// Retrieves a AgentClocking resource.
  /// Retrieves a AgentClocking resource.
  ///
  /// Parameters:
  /// * [site] - AgentClocking site
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored), up to 31 days. A single day also lists the check-points of each agent in clockedAt
  /// * [name] - Part of the agent first and last name, case insensitive
  /// * [agent] - IRIs of the agents to show, every agent allowed on the site when none is given
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentClockingAgentClockingCardsJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentClockingAgentClockingCardsJsonld>> apiAgentClockingCards({ 
    required int site,
    required String begin,
    required String end,
    String? name,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/cards';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'JWT',
            'keyName': 'Authorization',
            'where': 'header',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      if (name != null) r'name': encodeQueryParameter(_serializers, name, const FullType(String)),
      if (agent != null) r'agent': encodeCollectionQueryParameter<String>(_serializers, agent, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      r'begin': encodeQueryParameter(_serializers, begin, const FullType(String)),
      r'end': encodeQueryParameter(_serializers, end, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AgentClockingAgentClockingCardsJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentClockingAgentClockingCardsJsonld),
      ) as AgentClockingAgentClockingCardsJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentClockingAgentClockingCardsJsonld>(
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

  /// Retrieves a AgentClocking resource.
  /// Retrieves a AgentClocking resource.
  ///
  /// Parameters:
  /// * [site] - AgentClocking site
  /// * [agent] - IRI of an agent allowed on the site
  /// * [date] - Day of the session, in the timezone of the site, or of the user when the site has none (the time is ignored)
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentClockingAgentClockingDayDetailJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentClockingAgentClockingDayDetailJsonld>> apiAgentClockingDay({ 
    required int site,
    required String agent,
    required String date,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/day';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'JWT',
            'keyName': 'Authorization',
            'where': 'header',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      r'agent': encodeQueryParameter(_serializers, agent, const FullType(String)),
      r'date': encodeQueryParameter(_serializers, date, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AgentClockingAgentClockingDayDetailJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentClockingAgentClockingDayDetailJsonld),
      ) as AgentClockingAgentClockingDayDetailJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentClockingAgentClockingDayDetailJsonld>(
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

  /// Retrieves a AgentClocking resource.
  /// Retrieves a AgentClocking resource.
  ///
  /// Parameters:
  /// * [site] - AgentClocking site
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored), up to 31 days. A single day also lists the check-points of each agent in clockedAt
  /// * [orderLeftSquareBracketNameRightSquareBracket] - Last name, then first name. Default order, asc, when no order is given
  /// * [orderLeftSquareBracketSpentMinutesRightSquareBracket] - AgentClocking order[spentMinutes]
  /// * [orderLeftSquareBracketLatesRightSquareBracket] - AgentClocking order[lates]
  /// * [name] - Part of the agent first and last name, case insensitive
  /// * [agent] - IRIs of the agents to show, every agent allowed on the site when none is given
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentClockingAgentClockingGridJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentClockingAgentClockingGridJsonld>> apiAgentClockingGrid({ 
    required int site,
    required String begin,
    required String end,
    String? orderLeftSquareBracketNameRightSquareBracket,
    String? orderLeftSquareBracketSpentMinutesRightSquareBracket,
    String? orderLeftSquareBracketLatesRightSquareBracket,
    String? name,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/grid';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'JWT',
            'keyName': 'Authorization',
            'where': 'header',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (orderLeftSquareBracketNameRightSquareBracket != null) r'order[name]': encodeQueryParameter(_serializers, orderLeftSquareBracketNameRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketSpentMinutesRightSquareBracket != null) r'order[spentMinutes]': encodeQueryParameter(_serializers, orderLeftSquareBracketSpentMinutesRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketLatesRightSquareBracket != null) r'order[lates]': encodeQueryParameter(_serializers, orderLeftSquareBracketLatesRightSquareBracket, const FullType(String)),
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      if (name != null) r'name': encodeQueryParameter(_serializers, name, const FullType(String)),
      if (agent != null) r'agent': encodeCollectionQueryParameter<String>(_serializers, agent, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      r'begin': encodeQueryParameter(_serializers, begin, const FullType(String)),
      r'end': encodeQueryParameter(_serializers, end, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AgentClockingAgentClockingGridJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentClockingAgentClockingGridJsonld),
      ) as AgentClockingAgentClockingGridJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentClockingAgentClockingGridJsonld>(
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

  /// Retrieves the collection of AgentClocking resources.
  /// Retrieves the collection of AgentClocking resources.
  ///
  /// Parameters:
  /// * [site] - AgentClocking site
  /// * [agent] - IRI of an agent allowed on the site
  /// * [begin] - First day of the period, as in the grid (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored), up to 31 days
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiAgentClockingStepGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiAgentClockingStepGetCollection200Response>> apiAgentClockingStepGetCollection({ 
    required int site,
    required String agent,
    required String begin,
    required String end,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/steps';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'JWT',
            'keyName': 'Authorization',
            'where': 'header',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      r'agent': encodeQueryParameter(_serializers, agent, const FullType(String)),
      r'begin': encodeQueryParameter(_serializers, begin, const FullType(String)),
      r'end': encodeQueryParameter(_serializers, end, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ApiAgentClockingStepGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiAgentClockingStepGetCollection200Response),
      ) as ApiAgentClockingStepGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiAgentClockingStepGetCollection200Response>(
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

}
