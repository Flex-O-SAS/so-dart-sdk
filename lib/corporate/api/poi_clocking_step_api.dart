//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/api_poi_clocking_step_get_collection200_response.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation.dart';
import 'package:so_dart_sdk/corporate/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_step_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_step_poi_clocking_step_input.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_step_poi_clocking_step_patch_json_merge_patch.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_step_tsv.dart';

class PoiClockingStepApi {

  final Dio _dio;

  final Serializers _serializers;

  const PoiClockingStepApi(this._dio, this._serializers);

  /// Removes the PoiClockingStep resource.
  /// Removes the PoiClockingStep resource.
  ///
  /// Parameters:
  /// * [id] - PoiClockingStep identifier
  /// * [site] - Site of the point of interest, managed by the staff member
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiPoiClockingStepDeleteItem({ 
    required String id,
    required int site,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/steps/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

  /// Retrieves the collection of PoiClockingStep resources.
  /// Retrieves the collection of PoiClockingStep resources.
  ///
  /// Parameters:
  /// * [pointOfInterest] - IRI of a point of interest of the site, as rows[].pointOfInterest in the grid
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored), up to 31 days
  /// * [site] - Site of the point of interest, managed by the staff member
  /// * [agent] - PoiClockingStep agent
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiPoiClockingStepGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiPoiClockingStepGetCollection200Response>> apiPoiClockingStepGetCollection({ 
    required String pointOfInterest,
    required String begin,
    required String end,
    required int site,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/steps';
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
      r'pointOfInterest': encodeQueryParameter(_serializers, pointOfInterest, const FullType(String)),
      if (agent != null) r'agent': encodeCollectionQueryParameter<String>(_serializers, agent, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      r'begin': encodeQueryParameter(_serializers, begin, const FullType(String)),
      r'end': encodeQueryParameter(_serializers, end, const FullType(String)),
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

    ApiPoiClockingStepGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiPoiClockingStepGetCollection200Response),
      ) as ApiPoiClockingStepGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiPoiClockingStepGetCollection200Response>(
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

  /// Updates the PoiClockingStep resource.
  /// Updates the PoiClockingStep resource.
  ///
  /// Parameters:
  /// * [id] - PoiClockingStep identifier
  /// * [site] - Site of the point of interest, managed by the staff member
  /// * [poiClockingStepPoiClockingStepPatchJsonMergePatch] - The updated PoiClockingStep resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PoiClockingStepJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PoiClockingStepJsonld>> apiPoiClockingStepPatchItem({ 
    required String id,
    required int site,
    required PoiClockingStepPoiClockingStepPatchJsonMergePatch poiClockingStepPoiClockingStepPatchJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/steps/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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
      const _type = FullType(PoiClockingStepPoiClockingStepPatchJsonMergePatch);
      _bodyData = _serializers.serialize(poiClockingStepPoiClockingStepPatchJsonMergePatch, specifiedType: _type);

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

    PoiClockingStepJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(PoiClockingStepJsonld),
      ) as PoiClockingStepJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PoiClockingStepJsonld>(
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

  /// Creates a PoiClockingStep resource.
  /// Creates a PoiClockingStep resource.
  ///
  /// Parameters:
  /// * [site] - Site of the point of interest, managed by the staff member
  /// * [poiClockingStepPoiClockingStepInput] - The new PoiClockingStep resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PoiClockingStepJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PoiClockingStepJsonld>> apiPoiClockingStepPostItem({ 
    required int site,
    required PoiClockingStepPoiClockingStepInput poiClockingStepPoiClockingStepInput,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/steps';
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
      const _type = FullType(PoiClockingStepPoiClockingStepInput);
      _bodyData = _serializers.serialize(poiClockingStepPoiClockingStepInput, specifiedType: _type);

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

    PoiClockingStepJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(PoiClockingStepJsonld),
      ) as PoiClockingStepJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PoiClockingStepJsonld>(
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
