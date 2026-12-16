//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/corporate/api_util.dart';
import 'package:so_dart_sdk/corporate/model/error.dart';
import 'package:so_dart_sdk/corporate/model/error_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_cards_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_cards_tsv.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_current_slot_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_current_slot_tsv.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_grid_jsonld.dart';
import 'package:so_dart_sdk/corporate/model/poi_clocking_poi_clocking_grid_xlsx.dart';

class PoiClockingApi {

  final Dio _dio;

  final Serializers _serializers;

  const PoiClockingApi(this._dio, this._serializers);

  /// Retrieves a PoiClocking resource.
  /// Retrieves a PoiClocking resource.
  ///
  /// Parameters:
  /// * [site] - PoiClocking site
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored). A single day is split into hours, a longer period into days, up to 31 days
  /// * [floorPlan] - PoiClocking floorPlan
  /// * [name] - Part of the point of interest name, case insensitive
  /// * [agent] - PoiClocking agent
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PoiClockingPoiClockingCardsJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PoiClockingPoiClockingCardsJsonld>> apiPoiClockingCards({ 
    required int site,
    required String begin,
    required String end,
    int? floorPlan,
    String? name,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/cards';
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
      if (floorPlan != null) r'floorPlan': encodeQueryParameter(_serializers, floorPlan, const FullType(int)),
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

    PoiClockingPoiClockingCardsJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(PoiClockingPoiClockingCardsJsonld),
      ) as PoiClockingPoiClockingCardsJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PoiClockingPoiClockingCardsJsonld>(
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

  /// Retrieves a PoiClocking resource.
  /// Retrieves a PoiClocking resource.
  ///
  /// Parameters:
  /// * [site] - PoiClocking site
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored). A single day is split into hours, a longer period into days, up to 31 days
  /// * [floorPlan] - PoiClocking floorPlan
  /// * [name] - Part of the point of interest name, case insensitive
  /// * [agent] - PoiClocking agent
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PoiClockingPoiClockingCurrentSlotJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PoiClockingPoiClockingCurrentSlotJsonld>> apiPoiClockingCurrentSlot({ 
    required int site,
    required String begin,
    required String end,
    int? floorPlan,
    String? name,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/current_slot';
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
      if (floorPlan != null) r'floorPlan': encodeQueryParameter(_serializers, floorPlan, const FullType(int)),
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

    PoiClockingPoiClockingCurrentSlotJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(PoiClockingPoiClockingCurrentSlotJsonld),
      ) as PoiClockingPoiClockingCurrentSlotJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PoiClockingPoiClockingCurrentSlotJsonld>(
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

  /// Retrieves a PoiClocking resource.
  /// Retrieves a PoiClocking resource.
  ///
  /// Parameters:
  /// * [site] - PoiClocking site
  /// * [begin] - First day of the period, in the timezone of the user (the time is ignored)
  /// * [end] - Last day of the period, included (the time is ignored). A single day is split into hours, a longer period into days, up to 31 days
  /// * [orderLeftSquareBracketTotalRightSquareBracket] - PoiClocking order[total]
  /// * [orderLeftSquareBracketLastClockedAtRightSquareBracket] - Default order, asc (longest wait first, never clocked first) when no order is given
  /// * [orderLeftSquareBracketTrendRightSquareBracket] - PoiClocking order[trend]
  /// * [floorPlan] - PoiClocking floorPlan
  /// * [name] - Part of the point of interest name, case insensitive
  /// * [agent] - PoiClocking agent
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PoiClockingPoiClockingGridJsonld] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PoiClockingPoiClockingGridJsonld>> apiPoiClockingGrid({ 
    required int site,
    required String begin,
    required String end,
    String? orderLeftSquareBracketTotalRightSquareBracket,
    String? orderLeftSquareBracketLastClockedAtRightSquareBracket,
    String? orderLeftSquareBracketTrendRightSquareBracket,
    int? floorPlan,
    String? name,
    BuiltList<String>? agent,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/poi_clockings/grid';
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
      if (orderLeftSquareBracketTotalRightSquareBracket != null) r'order[total]': encodeQueryParameter(_serializers, orderLeftSquareBracketTotalRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketLastClockedAtRightSquareBracket != null) r'order[lastClockedAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketLastClockedAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketTrendRightSquareBracket != null) r'order[trend]': encodeQueryParameter(_serializers, orderLeftSquareBracketTrendRightSquareBracket, const FullType(String)),
      r'site': encodeQueryParameter(_serializers, site, const FullType(int)),
      if (floorPlan != null) r'floorPlan': encodeQueryParameter(_serializers, floorPlan, const FullType(int)),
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

    PoiClockingPoiClockingGridJsonld? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(PoiClockingPoiClockingGridJsonld),
      ) as PoiClockingPoiClockingGridJsonld;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PoiClockingPoiClockingGridJsonld>(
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
