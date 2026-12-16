//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/api_round_get_collection200_response.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/date.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/round_jsonld_round_read.dart';
import 'package:so_dart_sdk/corporate/model/round_round_update_json_merge_patch.dart';
import 'package:so_dart_sdk/corporate/model/round_round_write.dart';
import 'package:so_dart_sdk/corporate/model/round_tsv_round_read.dart';

class RoundApi {

  final Dio _dio;

  final Serializers _serializers;

  const RoundApi(this._dio, this._serializers);

  /// Removes the Round resource.
  /// Removes the Round resource.
  ///
  /// Parameters:
  /// * [id] - Round identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiRoundDeleteItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/rounds/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
    final _options = Options(
      method: r'DELETE',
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

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// Retrieves the collection of Round resources.
  /// Retrieves the collection of Round resources.
  ///
  /// Parameters:
  /// * [page] - The collection page number
  /// * [agent] - Round agent
  /// * [agentLeftSquareBracketRightSquareBracket] - Round agent
  /// * [agentName] - Round agentName
  /// * [agentNameLeftSquareBracketRightSquareBracket] - Round agentName
  /// * [createdAtLeftSquareBracketAfterRightSquareBracket] - Round createdAt
  /// * [createdAtLeftSquareBracketBeforeRightSquareBracket] - Round createdAt
  /// * [createdAtLeftSquareBracketStrictlyAfterRightSquareBracket] - Round createdAt
  /// * [createdAtLeftSquareBracketStrictlyBeforeRightSquareBracket] - Round createdAt
  /// * [isOpen] - Round isOpen
  /// * [orderLeftSquareBracketAgentRightSquareBracket] - Round order[agent]
  /// * [orderLeftSquareBracketAgentRightSquareBracketLeftSquareBracketRightSquareBracket] - Round order[agent]
  /// * [orderLeftSquareBracketAgentNameRightSquareBracket] - Round order[agentName]
  /// * [orderLeftSquareBracketAgentNameRightSquareBracketLeftSquareBracketRightSquareBracket] - Round order[agentName]
  /// * [orderLeftSquareBracketCreatedAtRightSquareBracket] - Round order[createdAt]
  /// * [orderLeftSquareBracketCreatedAtRightSquareBracketLeftSquareBracketRightSquareBracket] - Round order[createdAt]
  /// * [orderLeftSquareBracketIdRightSquareBracket] - Round order[id]
  /// * [orderLeftSquareBracketIdRightSquareBracketLeftSquareBracketRightSquareBracket] - Round order[id]
  /// * [orderLeftSquareBracketUpdatedAtRightSquareBracket] - Round order[updatedAt]
  /// * [orderLeftSquareBracketUpdatedAtRightSquareBracketLeftSquareBracketRightSquareBracket] - Round order[updatedAt]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiRoundGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiRoundGetCollection200Response>> apiRoundGetCollection({ 
    int? page = 1,
    String? agent,
    BuiltList<String>? agentLeftSquareBracketRightSquareBracket,
    String? agentName,
    BuiltList<String>? agentNameLeftSquareBracketRightSquareBracket,
    Date? createdAtLeftSquareBracketAfterRightSquareBracket,
    Date? createdAtLeftSquareBracketBeforeRightSquareBracket,
    Date? createdAtLeftSquareBracketStrictlyAfterRightSquareBracket,
    Date? createdAtLeftSquareBracketStrictlyBeforeRightSquareBracket,
    String? isOpen,
    String? orderLeftSquareBracketAgentRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketAgentRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketAgentNameRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketAgentNameRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketCreatedAtRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketCreatedAtRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketIdRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketIdRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketUpdatedAtRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketUpdatedAtRightSquareBracketLeftSquareBracketRightSquareBracket,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/rounds';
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
      if (page != null) r'page': encodeQueryParameter(_serializers, page, const FullType(int)),
      if (agent != null) r'agent': encodeQueryParameter(_serializers, agent, const FullType(String)),
      if (agentLeftSquareBracketRightSquareBracket != null) r'agent[]': encodeCollectionQueryParameter<String>(_serializers, agentLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (agentName != null) r'agentName': encodeQueryParameter(_serializers, agentName, const FullType(String)),
      if (agentNameLeftSquareBracketRightSquareBracket != null) r'agentName[]': encodeCollectionQueryParameter<String>(_serializers, agentNameLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (createdAtLeftSquareBracketAfterRightSquareBracket != null) r'createdAt[after]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketAfterRightSquareBracket, const FullType(Date)),
      if (createdAtLeftSquareBracketBeforeRightSquareBracket != null) r'createdAt[before]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketBeforeRightSquareBracket, const FullType(Date)),
      if (createdAtLeftSquareBracketStrictlyAfterRightSquareBracket != null) r'createdAt[strictly_after]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketStrictlyAfterRightSquareBracket, const FullType(Date)),
      if (createdAtLeftSquareBracketStrictlyBeforeRightSquareBracket != null) r'createdAt[strictly_before]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketStrictlyBeforeRightSquareBracket, const FullType(Date)),
      if (isOpen != null) r'isOpen': encodeQueryParameter(_serializers, isOpen, const FullType(String)),
      if (orderLeftSquareBracketAgentRightSquareBracket != null) r'order[agent]': encodeQueryParameter(_serializers, orderLeftSquareBracketAgentRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketAgentRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[agent][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketAgentRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketAgentNameRightSquareBracket != null) r'order[agentName]': encodeQueryParameter(_serializers, orderLeftSquareBracketAgentNameRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketAgentNameRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[agentName][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketAgentNameRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketCreatedAtRightSquareBracket != null) r'order[createdAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketCreatedAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketCreatedAtRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[createdAt][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketCreatedAtRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketIdRightSquareBracket != null) r'order[id]': encodeQueryParameter(_serializers, orderLeftSquareBracketIdRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketIdRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[id][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketIdRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketUpdatedAtRightSquareBracket != null) r'order[updatedAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketUpdatedAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketUpdatedAtRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[updatedAt][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketUpdatedAtRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ApiRoundGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiRoundGetCollection200Response),
      ) as ApiRoundGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiRoundGetCollection200Response>(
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

  /// Retrieves a Round resource.
  /// Retrieves a Round resource.
  ///
  /// Parameters:
  /// * [id] - Round identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RoundJsonldRoundRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RoundJsonldRoundRead>> apiRoundGetItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/rounds/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    RoundJsonldRoundRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(RoundJsonldRoundRead),
      ) as RoundJsonldRoundRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<RoundJsonldRoundRead>(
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

  /// Creates a Round resource.
  /// Creates a Round resource.
  ///
  /// Parameters:
  /// * [roundRoundWrite] - The new Round resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RoundJsonldRoundRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RoundJsonldRoundRead>> apiRoundPostItem({ 
    required RoundRoundWrite roundRoundWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/rounds';
    final _options = Options(
      method: r'POST',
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
      contentType: 'application/ld+json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      const _type = FullType(RoundRoundWrite);
      _bodyData = _serializers.serialize(roundRoundWrite, specifiedType: _type);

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

    RoundJsonldRoundRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(RoundJsonldRoundRead),
      ) as RoundJsonldRoundRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<RoundJsonldRoundRead>(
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

  /// Updates the Round resource.
  /// Updates the Round resource.
  ///
  /// Parameters:
  /// * [id] - Round identifier
  /// * [roundRoundUpdateJsonMergePatch] - The updated Round resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RoundJsonldRoundRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RoundJsonldRoundRead>> apiRoundPutItem({ 
    required String id,
    required RoundRoundUpdateJsonMergePatch roundRoundUpdateJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/rounds/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    dynamic _bodyData;

    try {
      const _type = FullType(RoundRoundUpdateJsonMergePatch);
      _bodyData = _serializers.serialize(roundRoundUpdateJsonMergePatch, specifiedType: _type);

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

    RoundJsonldRoundRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(RoundJsonldRoundRead),
      ) as RoundJsonldRoundRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<RoundJsonldRoundRead>(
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
