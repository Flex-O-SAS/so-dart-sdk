//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:so_dart_sdk/backend/model/badge_identification_badge_identification_write.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_csv_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_jsonld_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/backend/model/error.dart';
import 'package:so_dart_sdk/backend/model/error_jsonld.dart';

class BadgeIdentificationApi {

  final Dio _dio;

  final Serializers _serializers;

  const BadgeIdentificationApi(this._dio, this._serializers);

  /// Identify the agents holding the badges of a scanned CSN.
  /// The CSN is compared as stored, ignoring case. A badge identifies its agent when it is functional, assigned to an agent, and the agent is active and allowed on the center of the badge. Several badges can share a CSN: &#x60;agents&#x60; lists every agent identified, and is empty with a &#x60;refusal&#x60; when none is. A user only reads the badges of the centers of their token, an administrator those of every center. Answers 503 when corporate cannot be asked, and 404 while the clocking product is off.
  ///
  /// Parameters:
  /// * [badgeIdentificationBadgeIdentificationWrite] - The new BadgeIdentification resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [BadgeIdentificationJsonldBadgeIdentificationRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<BadgeIdentificationJsonldBadgeIdentificationRead>> apiBadgeIdentificationsPost({ 
    required BadgeIdentificationBadgeIdentificationWrite badgeIdentificationBadgeIdentificationWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/badge_identifications';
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
      const _type = FullType(BadgeIdentificationBadgeIdentificationWrite);
      _bodyData = _serializers.serialize(badgeIdentificationBadgeIdentificationWrite, specifiedType: _type);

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

    BadgeIdentificationJsonldBadgeIdentificationRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(BadgeIdentificationJsonldBadgeIdentificationRead),
      ) as BadgeIdentificationJsonldBadgeIdentificationRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<BadgeIdentificationJsonldBadgeIdentificationRead>(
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
