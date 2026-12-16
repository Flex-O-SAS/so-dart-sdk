//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/agent_day_comment_agent_day_comment_create_agent_day_comment_write.dart';
import 'package:so_dart_sdk/corporate/model/agent_day_comment_agent_day_comment_write_json_merge_patch.dart';
import 'package:so_dart_sdk/corporate/model/agent_day_comment_jsonld_agent_day_comment_read.dart';
import 'package:so_dart_sdk/corporate/model/agent_day_comment_tsv_agent_day_comment_read.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';

class AgentDayCommentApi {

  final Dio _dio;

  final Serializers _serializers;

  const AgentDayCommentApi(this._dio, this._serializers);

  /// Removes the AgentDayComment resource.
  /// Removes the AgentDayComment resource.
  ///
  /// Parameters:
  /// * [id] - AgentDayComment identifier
  /// * [site] - Site of the day, managed by the staff member
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiAgentClockingCommentDeleteItem({ 
    required String id,
    required int site,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/comments/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// Updates the AgentDayComment resource.
  /// Updates the AgentDayComment resource.
  ///
  /// Parameters:
  /// * [id] - AgentDayComment identifier
  /// * [site] - Site of the day, managed by the staff member
  /// * [agentDayCommentAgentDayCommentWriteJsonMergePatch] - The updated AgentDayComment resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentDayCommentJsonldAgentDayCommentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentDayCommentJsonldAgentDayCommentRead>> apiAgentClockingCommentPatchItem({ 
    required String id,
    required int site,
    required AgentDayCommentAgentDayCommentWriteJsonMergePatch agentDayCommentAgentDayCommentWriteJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/comments/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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
      const _type = FullType(AgentDayCommentAgentDayCommentWriteJsonMergePatch);
      _bodyData = _serializers.serialize(agentDayCommentAgentDayCommentWriteJsonMergePatch, specifiedType: _type);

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

    AgentDayCommentJsonldAgentDayCommentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentDayCommentJsonldAgentDayCommentRead),
      ) as AgentDayCommentJsonldAgentDayCommentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentDayCommentJsonldAgentDayCommentRead>(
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

  /// Creates a AgentDayComment resource.
  /// Creates a AgentDayComment resource.
  ///
  /// Parameters:
  /// * [site] - Site of the day, managed by the staff member
  /// * [agentDayCommentAgentDayCommentCreateAgentDayCommentWrite] - The new AgentDayComment resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentDayCommentJsonldAgentDayCommentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentDayCommentJsonldAgentDayCommentRead>> apiAgentClockingCommentPostItem({ 
    required int site,
    required AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite agentDayCommentAgentDayCommentCreateAgentDayCommentWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agent_clockings/comments';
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

    final _queryParameters = <String, dynamic>{
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite);
      _bodyData = _serializers.serialize(agentDayCommentAgentDayCommentCreateAgentDayCommentWrite, specifiedType: _type);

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

    AgentDayCommentJsonldAgentDayCommentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentDayCommentJsonldAgentDayCommentRead),
      ) as AgentDayCommentJsonldAgentDayCommentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentDayCommentJsonldAgentDayCommentRead>(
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
