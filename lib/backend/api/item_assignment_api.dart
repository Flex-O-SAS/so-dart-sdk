//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:so_dart_sdk/backend/api_util.dart';
import 'package:so_dart_sdk/backend/model/api_item_assignments_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/backend/model/date.dart';
import 'package:so_dart_sdk/backend/model/error.dart';
import 'package:so_dart_sdk/backend/model/error_jsonld.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_item_assignment_write.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_jsonld_item_assignment_read.dart';

class ItemAssignmentApi {

  final Dio _dio;

  final Serializers _serializers;

  const ItemAssignmentApi(this._dio, this._serializers);

  /// Retrieves the collection of ItemAssignment resources.
  /// Retrieves the collection of ItemAssignment resources.
  ///
  /// Parameters:
  /// * [page] - The collection page number
  /// * [itemsPerPage] - The number of items per page
  /// * [id] - 
  /// * [idLeftSquareBracketRightSquareBracket] - ItemAssignment id
  /// * [centerLeftSquareBracketRightSquareBracket] - ItemAssignment center
  /// * [itemLeftSquareBracketRightSquareBracket] - ItemAssignment item
  /// * [individualLeftSquareBracketRightSquareBracket] - ItemAssignment individual
  /// * [assigneeTypeLeftSquareBracketRightSquareBracket] - ItemAssignment assigneeType
  /// * [itemNumberLeftSquareBracketRightSquareBracket] - ItemAssignment itemNumber
  /// * [assignedTo] - ItemAssignment assignedTo
  /// * [id2] - 
  /// * [idLeftSquareBracketRightSquareBracket2] - 
  /// * [createdAt] - 
  /// * [createdAtLeftSquareBracketRightSquareBracket] - 
  /// * [updatedAt] - 
  /// * [updatedAtLeftSquareBracketRightSquareBracket] - 
  /// * [assigneeType] - 
  /// * [assigneeTypeLeftSquareBracketRightSquareBracket2] - 
  /// * [visitorName] - 
  /// * [visitorNameLeftSquareBracketRightSquareBracket] - 
  /// * [agentRegistrationNumber] - 
  /// * [agentRegistrationNumberLeftSquareBracketRightSquareBracket] - 
  /// * [itemNumber] - 
  /// * [itemNumberLeftSquareBracketRightSquareBracket2] - 
  /// * [comment] - 
  /// * [commentLeftSquareBracketRightSquareBracket] - 
  /// * [assignedAt] - 
  /// * [assignedAtLeftSquareBracketRightSquareBracket] - 
  /// * [expectedReturnAt] - 
  /// * [expectedReturnAtLeftSquareBracketRightSquareBracket] - 
  /// * [returnedAt] - 
  /// * [returnedAtLeftSquareBracketRightSquareBracket] - 
  /// * [openItemId] - 
  /// * [openItemIdLeftSquareBracketRightSquareBracket] - 
  /// * [withdrawnAs] - 
  /// * [withdrawnAsLeftSquareBracketRightSquareBracket] - 
  /// * [assignedAtLeftSquareBracketAfterRightSquareBracket] - ItemAssignment assignedAt
  /// * [assignedAtLeftSquareBracketBeforeRightSquareBracket] - ItemAssignment assignedAt
  /// * [assignedAtLeftSquareBracketStrictlyAfterRightSquareBracket] - ItemAssignment assignedAt
  /// * [assignedAtLeftSquareBracketStrictlyBeforeRightSquareBracket] - ItemAssignment assignedAt
  /// * [returnedAtLeftSquareBracketAfterRightSquareBracket] - ItemAssignment returnedAt
  /// * [returnedAtLeftSquareBracketBeforeRightSquareBracket] - ItemAssignment returnedAt
  /// * [returnedAtLeftSquareBracketStrictlyAfterRightSquareBracket] - ItemAssignment returnedAt
  /// * [returnedAtLeftSquareBracketStrictlyBeforeRightSquareBracket] - ItemAssignment returnedAt
  /// * [orderLeftSquareBracketAssignedToRightSquareBracket] - ItemAssignment order[assignedTo]
  /// * [orderLeftSquareBracketEnterpriseRightSquareBracket] - ItemAssignment order[enterprise]
  /// * [orderLeftSquareBracketIdRightSquareBracket] - ItemAssignment order[id]
  /// * [orderLeftSquareBracketItemNumberRightSquareBracket] - ItemAssignment order[itemNumber]
  /// * [orderLeftSquareBracketAssignedAtRightSquareBracket] - ItemAssignment order[assignedAt]
  /// * [orderLeftSquareBracketReturnedAtRightSquareBracket] - ItemAssignment order[returnedAt]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ApiItemAssignmentsGetCollection200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ApiItemAssignmentsGetCollection200Response>> apiItemAssignmentsGetCollection({ 
    int? page = 1,
    int? itemsPerPage = 30,
    int? id,
    BuiltList<int>? idLeftSquareBracketRightSquareBracket,
    BuiltList<String>? centerLeftSquareBracketRightSquareBracket,
    BuiltList<String>? itemLeftSquareBracketRightSquareBracket,
    BuiltList<String>? individualLeftSquareBracketRightSquareBracket,
    BuiltList<String>? assigneeTypeLeftSquareBracketRightSquareBracket,
    BuiltList<String>? itemNumberLeftSquareBracketRightSquareBracket,
    String? assignedTo,
    int? id2,
    BuiltList<int>? idLeftSquareBracketRightSquareBracket2,
    String? createdAt,
    String? createdAtLeftSquareBracketRightSquareBracket,
    String? updatedAt,
    String? updatedAtLeftSquareBracketRightSquareBracket,
    String? assigneeType,
    BuiltList<String>? assigneeTypeLeftSquareBracketRightSquareBracket2,
    String? visitorName,
    BuiltList<String>? visitorNameLeftSquareBracketRightSquareBracket,
    String? agentRegistrationNumber,
    BuiltList<String>? agentRegistrationNumberLeftSquareBracketRightSquareBracket,
    String? itemNumber,
    BuiltList<String>? itemNumberLeftSquareBracketRightSquareBracket2,
    String? comment,
    BuiltList<String>? commentLeftSquareBracketRightSquareBracket,
    String? assignedAt,
    String? assignedAtLeftSquareBracketRightSquareBracket,
    String? expectedReturnAt,
    String? expectedReturnAtLeftSquareBracketRightSquareBracket,
    String? returnedAt,
    String? returnedAtLeftSquareBracketRightSquareBracket,
    int? openItemId,
    BuiltList<int>? openItemIdLeftSquareBracketRightSquareBracket,
    String? withdrawnAs,
    BuiltList<String>? withdrawnAsLeftSquareBracketRightSquareBracket,
    Date? assignedAtLeftSquareBracketAfterRightSquareBracket,
    Date? assignedAtLeftSquareBracketBeforeRightSquareBracket,
    Date? assignedAtLeftSquareBracketStrictlyAfterRightSquareBracket,
    Date? assignedAtLeftSquareBracketStrictlyBeforeRightSquareBracket,
    Date? returnedAtLeftSquareBracketAfterRightSquareBracket,
    Date? returnedAtLeftSquareBracketBeforeRightSquareBracket,
    Date? returnedAtLeftSquareBracketStrictlyAfterRightSquareBracket,
    Date? returnedAtLeftSquareBracketStrictlyBeforeRightSquareBracket,
    String? orderLeftSquareBracketAssignedToRightSquareBracket,
    String? orderLeftSquareBracketEnterpriseRightSquareBracket,
    String? orderLeftSquareBracketIdRightSquareBracket,
    String? orderLeftSquareBracketItemNumberRightSquareBracket,
    String? orderLeftSquareBracketAssignedAtRightSquareBracket,
    String? orderLeftSquareBracketReturnedAtRightSquareBracket,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/item_assignments';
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
      if (itemLeftSquareBracketRightSquareBracket != null) r'item[]': encodeCollectionQueryParameter<String>(_serializers, itemLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (individualLeftSquareBracketRightSquareBracket != null) r'individual[]': encodeCollectionQueryParameter<String>(_serializers, individualLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (assigneeTypeLeftSquareBracketRightSquareBracket != null) r'assigneeType[]': encodeCollectionQueryParameter<String>(_serializers, assigneeTypeLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (itemNumberLeftSquareBracketRightSquareBracket != null) r'itemNumber[]': encodeCollectionQueryParameter<String>(_serializers, itemNumberLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.csv,),
      if (assignedTo != null) r'assignedTo': encodeQueryParameter(_serializers, assignedTo, const FullType(String)),
      if (id2 != null) r'id': encodeQueryParameter(_serializers, id2, const FullType(int)),
      if (idLeftSquareBracketRightSquareBracket2 != null) r'id[]': encodeCollectionQueryParameter<int>(_serializers, idLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(int)]), format: ListFormat.multi,),
      if (createdAt != null) r'createdAt': encodeQueryParameter(_serializers, createdAt, const FullType(String)),
      if (createdAtLeftSquareBracketRightSquareBracket != null) r'createdAt[]': encodeQueryParameter(_serializers, createdAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (updatedAt != null) r'updatedAt': encodeQueryParameter(_serializers, updatedAt, const FullType(String)),
      if (updatedAtLeftSquareBracketRightSquareBracket != null) r'updatedAt[]': encodeQueryParameter(_serializers, updatedAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (assigneeType != null) r'assigneeType': encodeQueryParameter(_serializers, assigneeType, const FullType(String)),
      if (assigneeTypeLeftSquareBracketRightSquareBracket2 != null) r'assigneeType[]': encodeCollectionQueryParameter<String>(_serializers, assigneeTypeLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (visitorName != null) r'visitorName': encodeQueryParameter(_serializers, visitorName, const FullType(String)),
      if (visitorNameLeftSquareBracketRightSquareBracket != null) r'visitorName[]': encodeCollectionQueryParameter<String>(_serializers, visitorNameLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (agentRegistrationNumber != null) r'agentRegistrationNumber': encodeQueryParameter(_serializers, agentRegistrationNumber, const FullType(String)),
      if (agentRegistrationNumberLeftSquareBracketRightSquareBracket != null) r'agentRegistrationNumber[]': encodeCollectionQueryParameter<String>(_serializers, agentRegistrationNumberLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (itemNumber != null) r'itemNumber': encodeQueryParameter(_serializers, itemNumber, const FullType(String)),
      if (itemNumberLeftSquareBracketRightSquareBracket2 != null) r'itemNumber[]': encodeCollectionQueryParameter<String>(_serializers, itemNumberLeftSquareBracketRightSquareBracket2, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (comment != null) r'comment': encodeQueryParameter(_serializers, comment, const FullType(String)),
      if (commentLeftSquareBracketRightSquareBracket != null) r'comment[]': encodeCollectionQueryParameter<String>(_serializers, commentLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (assignedAt != null) r'assignedAt': encodeQueryParameter(_serializers, assignedAt, const FullType(String)),
      if (assignedAtLeftSquareBracketRightSquareBracket != null) r'assignedAt[]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (expectedReturnAt != null) r'expectedReturnAt': encodeQueryParameter(_serializers, expectedReturnAt, const FullType(String)),
      if (expectedReturnAtLeftSquareBracketRightSquareBracket != null) r'expectedReturnAt[]': encodeQueryParameter(_serializers, expectedReturnAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (returnedAt != null) r'returnedAt': encodeQueryParameter(_serializers, returnedAt, const FullType(String)),
      if (returnedAtLeftSquareBracketRightSquareBracket != null) r'returnedAt[]': encodeQueryParameter(_serializers, returnedAtLeftSquareBracketRightSquareBracket, const FullType(String)),
      if (openItemId != null) r'openItemId': encodeQueryParameter(_serializers, openItemId, const FullType(int)),
      if (openItemIdLeftSquareBracketRightSquareBracket != null) r'openItemId[]': encodeCollectionQueryParameter<int>(_serializers, openItemIdLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(int)]), format: ListFormat.multi,),
      if (withdrawnAs != null) r'withdrawnAs': encodeQueryParameter(_serializers, withdrawnAs, const FullType(String)),
      if (withdrawnAsLeftSquareBracketRightSquareBracket != null) r'withdrawnAs[]': encodeCollectionQueryParameter<String>(_serializers, withdrawnAsLeftSquareBracketRightSquareBracket, const FullType(BuiltList, [FullType(String)]), format: ListFormat.multi,),
      if (assignedAtLeftSquareBracketAfterRightSquareBracket != null) r'assignedAt[after]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketAfterRightSquareBracket, const FullType(Date)),
      if (assignedAtLeftSquareBracketBeforeRightSquareBracket != null) r'assignedAt[before]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketBeforeRightSquareBracket, const FullType(Date)),
      if (assignedAtLeftSquareBracketStrictlyAfterRightSquareBracket != null) r'assignedAt[strictly_after]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketStrictlyAfterRightSquareBracket, const FullType(Date)),
      if (assignedAtLeftSquareBracketStrictlyBeforeRightSquareBracket != null) r'assignedAt[strictly_before]': encodeQueryParameter(_serializers, assignedAtLeftSquareBracketStrictlyBeforeRightSquareBracket, const FullType(Date)),
      if (returnedAtLeftSquareBracketAfterRightSquareBracket != null) r'returnedAt[after]': encodeQueryParameter(_serializers, returnedAtLeftSquareBracketAfterRightSquareBracket, const FullType(Date)),
      if (returnedAtLeftSquareBracketBeforeRightSquareBracket != null) r'returnedAt[before]': encodeQueryParameter(_serializers, returnedAtLeftSquareBracketBeforeRightSquareBracket, const FullType(Date)),
      if (returnedAtLeftSquareBracketStrictlyAfterRightSquareBracket != null) r'returnedAt[strictly_after]': encodeQueryParameter(_serializers, returnedAtLeftSquareBracketStrictlyAfterRightSquareBracket, const FullType(Date)),
      if (returnedAtLeftSquareBracketStrictlyBeforeRightSquareBracket != null) r'returnedAt[strictly_before]': encodeQueryParameter(_serializers, returnedAtLeftSquareBracketStrictlyBeforeRightSquareBracket, const FullType(Date)),
      if (orderLeftSquareBracketAssignedToRightSquareBracket != null) r'order[assignedTo]': encodeQueryParameter(_serializers, orderLeftSquareBracketAssignedToRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketEnterpriseRightSquareBracket != null) r'order[enterprise]': encodeQueryParameter(_serializers, orderLeftSquareBracketEnterpriseRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketIdRightSquareBracket != null) r'order[id]': encodeQueryParameter(_serializers, orderLeftSquareBracketIdRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketItemNumberRightSquareBracket != null) r'order[itemNumber]': encodeQueryParameter(_serializers, orderLeftSquareBracketItemNumberRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketAssignedAtRightSquareBracket != null) r'order[assignedAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketAssignedAtRightSquareBracket, const FullType(String)),
      if (orderLeftSquareBracketReturnedAtRightSquareBracket != null) r'order[returnedAt]': encodeQueryParameter(_serializers, orderLeftSquareBracketReturnedAtRightSquareBracket, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ApiItemAssignmentsGetCollection200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ApiItemAssignmentsGetCollection200Response),
      ) as ApiItemAssignmentsGetCollection200Response;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ApiItemAssignmentsGetCollection200Response>(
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

  /// Retrieves a ItemAssignment resource.
  /// Retrieves a ItemAssignment resource.
  ///
  /// Parameters:
  /// * [id] - ItemAssignment identifier
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemAssignmentJsonldItemAssignmentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemAssignmentJsonldItemAssignmentRead>> apiItemAssignmentsGetItem({ 
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/item_assignments/{id}'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(String)).toString()),);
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

    ItemAssignmentJsonldItemAssignmentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemAssignmentJsonldItemAssignmentRead),
      ) as ItemAssignmentJsonldItemAssignmentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemAssignmentJsonldItemAssignmentRead>(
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

  /// Creates a ItemAssignment resource.
  /// Creates a ItemAssignment resource.
  ///
  /// Parameters:
  /// * [itemAssignmentItemAssignmentWrite] - The new ItemAssignment resource
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemAssignmentJsonldItemAssignmentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemAssignmentJsonldItemAssignmentRead>> apiItemAssignmentsPostItem({ 
    required ItemAssignmentItemAssignmentWrite itemAssignmentItemAssignmentWrite,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/item_assignments';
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
      const _type = FullType(ItemAssignmentItemAssignmentWrite);
      _bodyData = _serializers.serialize(itemAssignmentItemAssignmentWrite, specifiedType: _type);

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

    ItemAssignmentJsonldItemAssignmentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemAssignmentJsonldItemAssignmentRead),
      ) as ItemAssignmentJsonldItemAssignmentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemAssignmentJsonldItemAssignmentRead>(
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

  /// Record the return of the item and close the assignment.
  /// Takes no body: &#x60;returnedAt&#x60; is stamped with the server time and &#x60;returnedBy&#x60; with the logged-in operator. Answers 404 when no assignment carries that id, and 409 when the item is already back.
  ///
  /// Parameters:
  /// * [id] - ID of the assignment to close.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ItemAssignmentJsonldItemAssignmentRead] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ItemAssignmentJsonldItemAssignmentRead>> apiItemAssignmentsReturn({ 
    required int id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api-p/item_assignments/{id}/return'.replaceAll('{' r'id' '}', Uri.encodeComponent(encodeQueryParameter(_serializers, id, const FullType(int)).toString()),);
    final _options = Options(
      method: r'POST',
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

    ItemAssignmentJsonldItemAssignmentRead? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null ? null : _serializers.deserialize(
        rawResponse,
        specifiedType: const FullType(ItemAssignmentJsonldItemAssignmentRead),
      ) as ItemAssignmentJsonldItemAssignmentRead;

    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ItemAssignmentJsonldItemAssignmentRead>(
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
