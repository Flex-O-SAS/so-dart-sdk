//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:so_dart_sdk/core_service/api_util.dart';
import 'package:so_dart_sdk/core_service/model/constraint_violation.dart';
import 'package:so_dart_sdk/core_service/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/error.dart';
import 'package:so_dart_sdk/core_service/model/error_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_branding_setting_write_json_merge_patch.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_branding_setting_write_site_branding_setting_create.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_jsonld_branding_setting_read.dart';

class SiteBrandingSettingApi {

  final Dio _dio;

  final Serializers _serializers;

  const SiteBrandingSettingApi(this._dio, this._serializers);

  /// Removes the SiteBrandingSetting resource.
  /// Removes the SiteBrandingSetting resource.
  ///
  /// Parameters:
  /// * [site] - SiteBrandingSetting identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiBrandingSiteDeleteItem({ 
    required int site,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/branding_settings/default/sites/{site}'.replaceAll('{' r'site' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, site, const FullType(int)).toString()),);
    final _options = Options(
      method: r'DELETE',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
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

  /// Retrieves a SiteBrandingSetting resource.
  /// Retrieves a SiteBrandingSetting resource.
  ///
  /// Parameters:
  /// * [site] - SiteBrandingSetting identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SiteBrandingSettingJsonldBrandingSettingRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SiteBrandingSettingJsonldBrandingSettingRead>> apiBrandingSiteGetItem({ 
    required int site,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/branding_settings/default/sites/{site}'.replaceAll('{' r'site' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, site, const FullType(int)).toString()),);
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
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

    SiteBrandingSettingJsonldBrandingSettingRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(SiteBrandingSettingJsonldBrandingSettingRead),
      ) as SiteBrandingSettingJsonldBrandingSettingRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SiteBrandingSettingJsonldBrandingSettingRead>(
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

  /// Updates the SiteBrandingSetting resource.
  /// Updates the SiteBrandingSetting resource.
  ///
  /// Parameters:
  /// * [site] - SiteBrandingSetting identifier
  /// * [siteBrandingSettingBrandingSettingWriteJsonMergePatch] - The updated SiteBrandingSetting resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SiteBrandingSettingJsonldBrandingSettingRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SiteBrandingSettingJsonldBrandingSettingRead>> apiBrandingSitePatchItem({ 
    required int site,
    required SiteBrandingSettingBrandingSettingWriteJsonMergePatch siteBrandingSettingBrandingSettingWriteJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/branding_settings/default/sites/{site}'.replaceAll('{' r'site' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, site, const FullType(int)).toString()),);
    final _options = Options(
      method: r'PATCH',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/merge-patch+json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      const _type = FullType(SiteBrandingSettingBrandingSettingWriteJsonMergePatch);
      _bodyData = _serializers.serialize(siteBrandingSettingBrandingSettingWriteJsonMergePatch, specifiedType: _type);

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

    SiteBrandingSettingJsonldBrandingSettingRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(SiteBrandingSettingJsonldBrandingSettingRead),
      ) as SiteBrandingSettingJsonldBrandingSettingRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SiteBrandingSettingJsonldBrandingSettingRead>(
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

  /// Creates a SiteBrandingSetting resource.
  /// Creates a SiteBrandingSetting resource.
  ///
  /// Parameters:
  /// * [siteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate] - The new SiteBrandingSetting resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SiteBrandingSettingJsonldBrandingSettingRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SiteBrandingSettingJsonldBrandingSettingRead>> apiBrandingSitePostItem({ 
    required SiteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate siteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/branding_settings/default/sites';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/ld+json',
      validateStatus: validateStatus,
    );

    dynamic _bodyData;

    try {
      const _type = FullType(SiteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate);
      _bodyData = _serializers.serialize(siteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate, specifiedType: _type);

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

    SiteBrandingSettingJsonldBrandingSettingRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(SiteBrandingSettingJsonldBrandingSettingRead),
      ) as SiteBrandingSettingJsonldBrandingSettingRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SiteBrandingSettingJsonldBrandingSettingRead>(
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
