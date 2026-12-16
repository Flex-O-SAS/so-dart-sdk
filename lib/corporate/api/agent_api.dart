//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/agent_agent_write.dart';
import 'package:so_dart_sdk/corporate/model/agent_agent_write_json_merge_patch.dart';
import 'package:so_dart_sdk/corporate/model/agent_jsonld_agent_read.dart';
import 'package:so_dart_sdk/corporate/model/agent_tsv_agent_read.dart';
import 'package:so_dart_sdk/corporate/model/api_agent_get_collection200_response.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';

class AgentApi {

  final Dio _dio;

  final Serializers _serializers;

  const AgentApi(this._dio, this._serializers);

  /// Retrieves the collection of Agent resources.
  /// Retrieves the collection of Agent resources.
  ///
  /// Parameters:
  /// * [page] - The collection page number
  /// * [itemsPerPage] - The number of items per page
  /// * [site] - Agent site
  /// * [active] - Agent active
  /// * [registrationNumber] - Agent registrationNumber
  /// * [registrationNumberLeftSquareBracketRightSquareBracket] - Agent registrationNumber
  /// * [registrationNumbersLeftSquareBracketRightSquareBracket] - Agents whose registration number is exactly one of the values
  /// * [firstName] - Agent firstName
  /// * [firstNameLeftSquareBracketRightSquareBracket] - Agent firstName
  /// * [lastName] - Agent lastName
  /// * [lastNameLeftSquareBracketRightSquareBracket] - Agent lastName
  /// * [phone] - Agent phone
  /// * [phoneLeftSquareBracketRightSquareBracket] - Agent phone
  /// * [name] - Agents whose \"first name last name\" or \"last name first name\" contains the value, case and accent insensitive
  /// * [orderLeftSquareBracketScheduleDefinedRightSquareBracket] - Agents without schedule on the filtered site first with asc, ignored without site
  /// * [orderLeftSquareBracketRegistrationNumberRightSquareBracket] - Agent order[registrationNumber]
  /// * [orderLeftSquareBracketRegistrationNumberRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[registrationNumber]
  /// * [orderLeftSquareBracketFirstNameRightSquareBracket] - Agent order[firstName]
  /// * [orderLeftSquareBracketFirstNameRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[firstName]
  /// * [orderLeftSquareBracketLastNameRightSquareBracket] - Agent order[lastName]
  /// * [orderLeftSquareBracketLastNameRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[lastName]
  /// * [orderLeftSquareBracketEmailRightSquareBracket] - Agent order[email]
  /// * [orderLeftSquareBracketEmailRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[email]
  /// * [orderLeftSquareBracketPhoneRightSquareBracket] - Agent order[phone]
  /// * [orderLeftSquareBracketPhoneRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[phone]
  /// * [orderLeftSquareBracketActiveRightSquareBracket] - Agent order[active]
  /// * [orderLeftSquareBracketActiveRightSquareBracketLeftSquareBracketRightSquareBracket] - Agent order[active]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiAgentGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiAgentGetCollection200Response>> apiAgentGetCollection({ 
    int? page = 1,
    int? itemsPerPage = 30,
    int? site,
    bool? active,
    String? registrationNumber,
    BuiltList<String>? registrationNumberLeftSquareBracketRightSquareBracket,
    BuiltList<String>? registrationNumbersLeftSquareBracketRightSquareBracket,
    String? firstName,
    BuiltList<String>? firstNameLeftSquareBracketRightSquareBracket,
    String? lastName,
    BuiltList<String>? lastNameLeftSquareBracketRightSquareBracket,
    String? phone,
    BuiltList<String>? phoneLeftSquareBracketRightSquareBracket,
    String? name,
    String? orderLeftSquareBracketScheduleDefinedRightSquareBracket,
    String? orderLeftSquareBracketRegistrationNumberRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketRegistrationNumberRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketFirstNameRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketFirstNameRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketLastNameRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketLastNameRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketEmailRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketEmailRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketPhoneRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketPhoneRightSquareBracketLeftSquareBracketRightSquareBracket,
    String? orderLeftSquareBracketActiveRightSquareBracket,
    BuiltList<String>? orderLeftSquareBracketActiveRightSquareBracketLeftSquareBracketRightSquareBracket,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agents';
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
      if (itemsPerPage != null) r'itemsPerPage': encodeQueryParameter(_serializers, itemsPerPage, const FullType(int)),
      if (site != null) r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      if (active != null) r'active': encodeQueryParameter(_serializers, active, const FullType(bool)),
      if (registrationNumber != null) r'registrationNumber': encodeQueryParameter(_serializers, registrationNumber, const FullType(String)),
      if (registrationNumberLeftSquareBracketRightSquareBracket != null) r'registrationNumber[]': encodeCollectionQueryParameter<String>(_serializers, registrationNumberLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (registrationNumbersLeftSquareBracketRightSquareBracket != null) r'registrationNumbers[]': encodeCollectionQueryParameter<String>(_serializers, registrationNumbersLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (firstName != null) r'firstName': encodeQueryParameter(_serializers, firstName, const FullType(String)),
      if (firstNameLeftSquareBracketRightSquareBracket != null) r'firstName[]': encodeCollectionQueryParameter<String>(_serializers, firstNameLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (lastName != null) r'lastName': encodeQueryParameter(_serializers, lastName, const FullType(String)),
      if (lastNameLeftSquareBracketRightSquareBracket != null) r'lastName[]': encodeCollectionQueryParameter<String>(_serializers, lastNameLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (phone != null) r'phone': encodeQueryParameter(_serializers, phone, const FullType(String)),
      if (phoneLeftSquareBracketRightSquareBracket != null) r'phone[]': encodeCollectionQueryParameter<String>(_serializers, phoneLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (name != null) r'name': encodeQueryParameter(_serializers, name, const FullType(String)),
      if (orderLeftSquareBracketScheduleDefinedRightSquareBracket != null) r'order[scheduleDefined]': encodeQueryParameter(_serializers, orderLeftSquareBracketScheduleDefinedRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketRegistrationNumberRightSquareBracket != null) r'order[registrationNumber]': encodeQueryParameter(_serializers, orderLeftSquareBracketRegistrationNumberRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketRegistrationNumberRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[registrationNumber][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketRegistrationNumberRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketFirstNameRightSquareBracket != null) r'order[firstName]': encodeQueryParameter(_serializers, orderLeftSquareBracketFirstNameRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketFirstNameRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[firstName][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketFirstNameRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketLastNameRightSquareBracket != null) r'order[lastName]': encodeQueryParameter(_serializers, orderLeftSquareBracketLastNameRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketLastNameRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[lastName][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketLastNameRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketEmailRightSquareBracket != null) r'order[email]': encodeQueryParameter(_serializers, orderLeftSquareBracketEmailRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketEmailRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[email][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketEmailRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketPhoneRightSquareBracket != null) r'order[phone]': encodeQueryParameter(_serializers, orderLeftSquareBracketPhoneRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketPhoneRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[phone][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketPhoneRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (orderLeftSquareBracketActiveRightSquareBracket != null) r'order[active]': encodeQueryParameter(_serializers, orderLeftSquareBracketActiveRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketActiveRightSquareBracketLeftSquareBracketRightSquareBracket != null) r'order[active][]': encodeCollectionQueryParameter<String>(_serializers, orderLeftSquareBracketActiveRightSquareBracketLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ApiAgentGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiAgentGetCollection200Response),
      ) as ApiAgentGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiAgentGetCollection200Response>(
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

  /// Retrieves a Agent resource.
  /// Retrieves a Agent resource.
  ///
  /// Parameters:
  /// * [id] - Agent identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentJsonldAgentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentJsonldAgentRead>> apiAgentGetItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agents/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    AgentJsonldAgentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentJsonldAgentRead),
      ) as AgentJsonldAgentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentJsonldAgentRead>(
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

  /// Updates the Agent resource.
  /// Updates the Agent resource.
  ///
  /// Parameters:
  /// * [id] - Agent identifier
  /// * [agentAgentWriteJsonMergePatch] - The updated Agent resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentJsonldAgentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentJsonldAgentRead>> apiAgentPatchItem({ 
    required String id,
    required AgentAgentWriteJsonMergePatch agentAgentWriteJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agents/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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
      const _type = FullType(AgentAgentWriteJsonMergePatch);
      _bodyData = _serializers.serialize(agentAgentWriteJsonMergePatch, specifiedType: _type);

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

    AgentJsonldAgentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentJsonldAgentRead),
      ) as AgentJsonldAgentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentJsonldAgentRead>(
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

  /// Creates a Agent resource.
  /// Creates a Agent resource.
  ///
  /// Parameters:
  /// * [agentAgentWrite] - The new Agent resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AgentJsonldAgentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AgentJsonldAgentRead>> apiAgentPostItem({ 
    required AgentAgentWrite agentAgentWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/agents';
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
      const _type = FullType(AgentAgentWrite);
      _bodyData = _serializers.serialize(agentAgentWrite, specifiedType: _type);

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

    AgentJsonldAgentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(AgentJsonldAgentRead),
      ) as AgentJsonldAgentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AgentJsonldAgentRead>(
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
