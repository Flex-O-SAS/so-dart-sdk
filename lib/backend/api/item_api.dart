//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/api_util.dart';
import 'package:so_dart_sdk/backend/model/api_items_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/backend/model/error.dart';
import 'package:so_dart_sdk/backend/model/error_jsonld.dart';
import 'package:so_dart_sdk/backend/model/item_csv_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_item_patch_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/item_item_write.dart';
import 'package:so_dart_sdk/backend/model/item_jsonld_item_read.dart';

class ItemApi {

  final Dio _dio;

  final Serializers _serializers;

  const ItemApi(this._dio, this._serializers);

  /// Removes the Item resource.
  /// Removes the Item resource.
  ///
  /// Parameters:
  /// * [id] - Item identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> apiItemsDeleteItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/items/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

  /// Retrieves the collection of Item resources.
  /// Retrieves the collection of Item resources.
  ///
  /// Parameters:
  /// * [page] - The collection page number
  /// * [itemsPerPage] - The number of items per page
  /// * [id] - 
  /// * [idLeftSquareBracketRightSquareBracket] - 
  /// * [centerLeftSquareBracketRightSquareBracket] - Item center
  /// * [typeLeftSquareBracketRightSquareBracket] - Item type
  /// * [statusLeftSquareBracketRightSquareBracket] - Item status
  /// * [numberLeftSquareBracketRightSquareBracket] - Item number
  /// * [late_] - Item late
  /// * [existsLeftSquareBracketAssignedAtRightSquareBracket] - Item exists[assignedAt]
  /// * [assignedAtLeftSquareBracketAfterRightSquareBracket] - Item assignedAt[after]
  /// * [assignedAtLeftSquareBracketBeforeRightSquareBracket] - Item assignedAt[before]
  /// * [expectedReturnAtLeftSquareBracketAfterRightSquareBracket] - Item expectedReturnAt[after]
  /// * [expectedReturnAtLeftSquareBracketBeforeRightSquareBracket] - Item expectedReturnAt[before]
  /// * [assignedTo] - Item assignedTo
  /// * [id2] - 
  /// * [idLeftSquareBracketRightSquareBracket2] - 
  /// * [createdAt] - 
  /// * [createdAtLeftSquareBracketRightSquareBracket] - 
  /// * [updatedAt] - 
  /// * [updatedAtLeftSquareBracketRightSquareBracket] - 
  /// * [number] - 
  /// * [numberLeftSquareBracketRightSquareBracket2] - 
  /// * [technology] - 
  /// * [technologyLeftSquareBracketRightSquareBracket] - 
  /// * [csn] - 
  /// * [csnLeftSquareBracketRightSquareBracket] - 
  /// * [type] - 
  /// * [typeLeftSquareBracketRightSquareBracket2] - 
  /// * [status] - 
  /// * [statusLeftSquareBracketRightSquareBracket2] - 
  /// * [details] - 
  /// * [detailsLeftSquareBracketRightSquareBracket] - 
  /// * [deletedAt] - 
  /// * [deletedAtLeftSquareBracketRightSquareBracket] - 
  /// * [visitedPerson] - Item visitedPerson
  /// * [comment] - Item comment
  /// * [orderLeftSquareBracketAssignedToRightSquareBracket] - Item order[assignedTo]
  /// * [orderLeftSquareBracketEnterpriseRightSquareBracket] - Item order[enterprise]
  /// * [orderLeftSquareBracketVisitedPersonRightSquareBracket] - Item order[visitedPerson]
  /// * [orderLeftSquareBracketAssignedAtRightSquareBracket] - Item order[assignedAt]
  /// * [orderLeftSquareBracketExpectedReturnAtRightSquareBracket] - Item order[expectedReturnAt]
  /// * [orderLeftSquareBracketCommentRightSquareBracket] - Item order[comment]
  /// * [orderLeftSquareBracketIdRightSquareBracket] - Item order[id]
  /// * [orderLeftSquareBracketNumberRightSquareBracket] - Item order[number]
  /// * [orderLeftSquareBracketTypeRightSquareBracket] - Item order[type]
  /// * [orderLeftSquareBracketStatusRightSquareBracket] - Item order[status]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiItemsGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiItemsGetCollection200Response>> apiItemsGetCollection({ 
    int? page = 1,
    int? itemsPerPage = 30,
    int? id,
    BuiltList<int>? idLeftSquareBracketRightSquareBracket,
    BuiltList<String>? centerLeftSquareBracketRightSquareBracket,
    BuiltList<String>? typeLeftSquareBracketRightSquareBracket,
    BuiltList<String>? statusLeftSquareBracketRightSquareBracket,
    BuiltList<String>? numberLeftSquareBracketRightSquareBracket,
    String? late_,
    String? existsLeftSquareBracketAssignedAtRightSquareBracket,
    String? assignedAtLeftSquareBracketAfterRightSquareBracket,
    String? assignedAtLeftSquareBracketBeforeRightSquareBracket,
    String? expectedReturnAtLeftSquareBracketAfterRightSquareBracket,
    String? expectedReturnAtLeftSquareBracketBeforeRightSquareBracket,
    String? assignedTo,
    int? id2,
    BuiltList<int>? idLeftSquareBracketRightSquareBracket2,
    String? createdAt,
    String? createdAtLeftSquareBracketRightSquareBracket,
    String? updatedAt,
    String? updatedAtLeftSquareBracketRightSquareBracket,
    String? number,
    BuiltList<String>? numberLeftSquareBracketRightSquareBracket2,
    String? technology,
    BuiltList<String>? technologyLeftSquareBracketRightSquareBracket,
    String? csn,
    BuiltList<String>? csnLeftSquareBracketRightSquareBracket,
    String? type,
    BuiltList<String>? typeLeftSquareBracketRightSquareBracket2,
    String? status,
    BuiltList<String>? statusLeftSquareBracketRightSquareBracket2,
    String? details,
    BuiltList<String>? detailsLeftSquareBracketRightSquareBracket,
    String? deletedAt,
    String? deletedAtLeftSquareBracketRightSquareBracket,
    String? visitedPerson,
    String? comment,
    String? orderLeftSquareBracketAssignedToRightSquareBracket,
    String? orderLeftSquareBracketEnterpriseRightSquareBracket,
    String? orderLeftSquareBracketVisitedPersonRightSquareBracket,
    String? orderLeftSquareBracketAssignedAtRightSquareBracket,
    String? orderLeftSquareBracketExpectedReturnAtRightSquareBracket,
    String? orderLeftSquareBracketCommentRightSquareBracket,
    String? orderLeftSquareBracketIdRightSquareBracket,
    String? orderLeftSquareBracketNumberRightSquareBracket,
    String? orderLeftSquareBracketTypeRightSquareBracket,
    String? orderLeftSquareBracketStatusRightSquareBracket,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/items';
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

    final _queryParameters = <String, dynamic>{
      if (page != null) r'page': encodeQueryParameter(_serializers, page, const FullType(int)),
      if (itemsPerPage != null) r'itemsPerPage': encodeQueryParameter(_serializers, itemsPerPage, const FullType(int)),
      if (id != null) r'id': encodeQueryParameter(_serializers, id, const FullType(int)),
      if (idLeftSquareBracketRightSquareBracket != null) r'id[]': encodeCollectionQueryParameter<int>(_serializers, idLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(int)]), format: ListFormat.multi,),
      if (centerLeftSquareBracketRightSquareBracket != null) r'center[]': encodeCollectionQueryParameter<String>(_serializers, centerLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (typeLeftSquareBracketRightSquareBracket != null) r'type[]': encodeCollectionQueryParameter<String>(_serializers, typeLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (statusLeftSquareBracketRightSquareBracket != null) r'status[]': encodeCollectionQueryParameter<String>(_serializers, statusLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (numberLeftSquareBracketRightSquareBracket != null) r'number[]': encodeCollectionQueryParameter<String>(_serializers, numberLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (late_ != null) r'late': encodeQueryParameter(_serializers, late_, const FullType(String)),
      if (existsLeftSquareBracketAssignedAtRightSquareBracket != null) r'exists[assignedAt]': encodeQueryParameter(_serializers, existsLeftSquareBracketAssignedAtRightSquareBracket, const FullType(String)),
      if (assignedAtLeftSquareBracketAfterRightSquareBracket != null) r'assignedAt[after]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketAfterRightSquareBracket, const FullType(String)),
      if (assignedAtLeftSquareBracketBeforeRightSquareBracket != null) r'assignedAt[before]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketBeforeRightSquareBracket, const FullType(String)),
      if (expectedReturnAtLeftSquareBracketAfterRightSquareBracket != null) r'expectedReturnAt[after]': encodeQueryParameter(_serializers, expectedReturnAtLeftSquareBracketAfterRightSquareBracket, const FullType(String)),
      if (expectedReturnAtLeftSquareBracketBeforeRightSquareBracket != null) r'expectedReturnAt[before]': encodeQueryParameter(_serializers, expectedReturnAtLeftSquareBracketBeforeRightSquareBracket, const FullType(String)),
      if (assignedTo != null) r'assignedTo': encodeQueryParameter(_serializers, assignedTo, const FullType(String)),
      if (id2 != null) r'id': encodeQueryParameter(_serializers, id2, const FullType(int)),
      if (idLeftSquareBracketRightSquareBracket2 != null) r'id[]': encodeCollectionQueryParameter<int>(_serializers, idLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(int)]), format: ListFormat.multi,),
      if (createdAt != null) r'createdAt': encodeQueryParameter(_serializers, createdAt, const FullType(String)),
      if (createdAtLeftSquareBracketRightSquareBracket != null) r'createdAt[]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (updatedAt != null) r'updatedAt': encodeQueryParameter(_serializers, updatedAt, const FullType(String)),
      if (updatedAtLeftSquareBracketRightSquareBracket != null) r'updatedAt[]': encodeQueryParameter(_serializers, updatedAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (number != null) r'number': encodeQueryParameter(_serializers, number, const FullType(String)),
      if (numberLeftSquareBracketRightSquareBracket2 != null) r'number[]': encodeCollectionQueryParameter<String>(_serializers, numberLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (technology != null) r'technology': encodeQueryParameter(_serializers, technology, const FullType(String)),
      if (technologyLeftSquareBracketRightSquareBracket != null) r'technology[]': encodeCollectionQueryParameter<String>(_serializers, technologyLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (csn != null) r'csn': encodeQueryParameter(_serializers, csn, const FullType(String)),
      if (csnLeftSquareBracketRightSquareBracket != null) r'csn[]': encodeCollectionQueryParameter<String>(_serializers, csnLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (type != null) r'type': encodeQueryParameter(_serializers, type, const FullType(String)),
      if (typeLeftSquareBracketRightSquareBracket2 != null) r'type[]': encodeCollectionQueryParameter<String>(_serializers, typeLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (status != null) r'status': encodeQueryParameter(_serializers, status, const FullType(String)),
      if (statusLeftSquareBracketRightSquareBracket2 != null) r'status[]': encodeCollectionQueryParameter<String>(_serializers, statusLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (details != null) r'details': encodeQueryParameter(_serializers, details, const FullType(String)),
      if (detailsLeftSquareBracketRightSquareBracket != null) r'details[]': encodeCollectionQueryParameter<String>(_serializers, detailsLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (deletedAt != null) r'deletedAt': encodeQueryParameter(_serializers, deletedAt, const FullType(String)),
      if (deletedAtLeftSquareBracketRightSquareBracket != null) r'deletedAt[]': encodeQueryParameter(_serializers, deletedAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (visitedPerson != null) r'visitedPerson': encodeQueryParameter(_serializers, visitedPerson, const FullType(String)),
      if (comment != null) r'comment': encodeQueryParameter(_serializers, comment, const FullType(String)),
      if (orderLeftSquareBracketAssignedToRightSquareBracket != null) r'order[assignedTo]': encodeQueryParameter(_serializers, orderLeftSquareBracketAssignedToRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketEnterpriseRightSquareBracket != null) r'order[enterprise]': encodeQueryParameter(_serializers, orderLeftSquareBracketEnterpriseRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketVisitedPersonRightSquareBracket != null) r'order[visitedPerson]': encodeQueryParameter(_serializers, orderLeftSquareBracketVisitedPersonRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketAssignedAtRightSquareBracket != null) r'order[assignedAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketAssignedAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketExpectedReturnAtRightSquareBracket != null) r'order[expectedReturnAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketExpectedReturnAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketCommentRightSquareBracket != null) r'order[comment]': encodeQueryParameter(_serializers, orderLeftSquareBracketCommentRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketIdRightSquareBracket != null) r'order[id]': encodeQueryParameter(_serializers, orderLeftSquareBracketIdRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketNumberRightSquareBracket != null) r'order[number]': encodeQueryParameter(_serializers, orderLeftSquareBracketNumberRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketTypeRightSquareBracket != null) r'order[type]': encodeQueryParameter(_serializers, orderLeftSquareBracketTypeRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketStatusRightSquareBracket != null) r'order[status]': encodeQueryParameter(_serializers, orderLeftSquareBracketStatusRightSquareBracket, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ApiItemsGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiItemsGetCollection200Response),
      ) as ApiItemsGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiItemsGetCollection200Response>(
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

  /// Retrieves a Item resource.
  /// Retrieves a Item resource.
  ///
  /// Parameters:
  /// * [id] - Item identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemJsonldItemRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemJsonldItemRead>> apiItemsGetItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/items/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    ItemJsonldItemRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemJsonldItemRead),
      ) as ItemJsonldItemRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemJsonldItemRead>(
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

  /// Updates the Item resource.
  /// Updates the Item resource.
  ///
  /// Parameters:
  /// * [id] - Item identifier
  /// * [itemItemPatchJsonMergePatch] - The updated Item resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemJsonldItemRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemJsonldItemRead>> apiItemsPatchItem({ 
    required String id,
    required ItemItemPatchJsonMergePatch itemItemPatchJsonMergePatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/items/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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
      const _type = FullType(ItemItemPatchJsonMergePatch);
      _bodyData = _serializers.serialize(itemItemPatchJsonMergePatch, specifiedType: _type);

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

    ItemJsonldItemRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemJsonldItemRead),
      ) as ItemJsonldItemRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemJsonldItemRead>(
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

  /// Creates a Item resource.
  /// Creates a Item resource.
  ///
  /// Parameters:
  /// * [itemItemWrite] - The new Item resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemJsonldItemRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemJsonldItemRead>> apiItemsPostItem({ 
    required ItemItemWrite itemItemWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/items';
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
      const _type = FullType(ItemItemWrite);
      _bodyData = _serializers.serialize(itemItemWrite, specifiedType: _type);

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

    ItemJsonldItemRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemJsonldItemRead),
      ) as ItemJsonldItemRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemJsonldItemRead>(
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
