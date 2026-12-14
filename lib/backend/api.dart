//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:dio/dio.dart';
import 'package:built_value/serializer.dart';
import 'package:so_dart_sdk/backend/serializers.dart';
import 'package:so_dart_sdk/backend/auth/api_key_auth.dart';
import 'package:so_dart_sdk/backend/auth/basic_auth.dart';
import 'package:so_dart_sdk/backend/auth/bearer_auth.dart';
import 'package:so_dart_sdk/backend/auth/oauth.dart';
import 'package:so_dart_sdk/backend/api/badge_identification_api.dart';
import 'package:so_dart_sdk/backend/api/center_api.dart';
import 'package:so_dart_sdk/backend/api/center_contact_api.dart';
import 'package:so_dart_sdk/backend/api/commitment_api.dart';
import 'package:so_dart_sdk/backend/api/company_api.dart';
import 'package:so_dart_sdk/backend/api/contract_api.dart';
import 'package:so_dart_sdk/backend/api/contract_service_api.dart';
import 'package:so_dart_sdk/backend/api/contract_service_user_api.dart';
import 'package:so_dart_sdk/backend/api/credit_api.dart';
import 'package:so_dart_sdk/backend/api/customer_reservation_api.dart';
import 'package:so_dart_sdk/backend/api/customer_reservation_sum_api.dart';
import 'package:so_dart_sdk/backend/api/domain_automapper_api.dart';
import 'package:so_dart_sdk/backend/api/enterprise_api.dart';
import 'package:so_dart_sdk/backend/api/expression_api.dart';
import 'package:so_dart_sdk/backend/api/guarantees_calculation_rules_api.dart';
import 'package:so_dart_sdk/backend/api/happening_api.dart';
import 'package:so_dart_sdk/backend/api/individual_api.dart';
import 'package:so_dart_sdk/backend/api/individual_site_api.dart';
import 'package:so_dart_sdk/backend/api/invoice_api.dart';
import 'package:so_dart_sdk/backend/api/item_api.dart';
import 'package:so_dart_sdk/backend/api/item_assignment_api.dart';
import 'package:so_dart_sdk/backend/api/language_api.dart';
import 'package:so_dart_sdk/backend/api/opportunity_api.dart';
import 'package:so_dart_sdk/backend/api/role_api.dart';
import 'package:so_dart_sdk/backend/api/rule_api.dart';
import 'package:so_dart_sdk/backend/api/rule_variable_api.dart';
import 'package:so_dart_sdk/backend/api/service_api.dart';
import 'package:so_dart_sdk/backend/api/service_shape_api.dart';
import 'package:so_dart_sdk/backend/api/service_type_api.dart';
import 'package:so_dart_sdk/backend/api/staff_api.dart';
import 'package:so_dart_sdk/backend/api/tag_api.dart';

class SoDartSdk {
  static const String basePath = r'http://localhost';

  final Dio dio;
  final Serializers serializers;

  SoDartSdk({
    Dio? dio,
    Serializers? serializers,
    String? basePathOverride,
    List<Interceptor>? interceptors,
  })  : this.serializers = serializers ?? standardSerializers,
        this.dio = dio ??
            Dio(BaseOptions(
              baseUrl: basePathOverride ?? basePath,
              connectTimeout: const Duration(milliseconds: 5000),
              receiveTimeout: const Duration(milliseconds: 3000),
            )) {
    if (interceptors == null) {
      this.dio.interceptors.addAll([
        OAuthInterceptor(),
        BasicAuthInterceptor(),
        BearerAuthInterceptor(),
        ApiKeyAuthInterceptor(),
      ]);
    } else {
      this.dio.interceptors.addAll(interceptors);
    }
  }

  void setOAuthToken(String name, String token) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor) as OAuthInterceptor).tokens[name] = token;
    }
  }

  /// Removes the OAuth token associated with the given [name].
  ///
  /// If no [OAuthInterceptor] is registered or no token exists for the given
  /// [name], this method has no effect.
  void removeOAuthToken(String name) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor) as OAuthInterceptor).tokens.remove(name);
    }
  }

  void setBearerAuth(String name, String token) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor) as BearerAuthInterceptor).tokens[name] = token;
    }
  }

  /// Removes the bearer authentication token associated with the given [name].
  ///
  /// If no [BearerAuthInterceptor] is registered or no token exists for the
  /// given [name], this method has no effect.
  void removeBearerAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor) as BearerAuthInterceptor).tokens.remove(name);
    }
  }

  void setBasicAuth(String name, String username, String password) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor) as BasicAuthInterceptor).authInfo[name] = BasicAuthInfo(username, password);
    }
  }

  /// Removes the basic authentication credentials associated with the given [name].
  ///
  /// If no [BasicAuthInterceptor] is registered or no credentials exist for the
  /// given [name], this method has no effect.
  void removeBasicAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor) as BasicAuthInterceptor).authInfo.remove(name);
    }
  }

  void setApiKey(String name, String apiKey) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((element) => element is ApiKeyAuthInterceptor) as ApiKeyAuthInterceptor).apiKeys[name] = apiKey;
    }
  }

  /// Removes the API key associated with the given [name].
  ///
  /// If no [ApiKeyAuthInterceptor] is registered or no API key exists for the
  /// given [name], this method has no effect.
  void removeApiKey(String name) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((element) => element is ApiKeyAuthInterceptor) as ApiKeyAuthInterceptor).apiKeys.remove(name);
    }
  }

  /// Get BadgeIdentificationApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  BadgeIdentificationApi getBadgeIdentificationApi() {
    return BadgeIdentificationApi(dio, serializers);
  }

  /// Get CenterApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CenterApi getCenterApi() {
    return CenterApi(dio, serializers);
  }

  /// Get CenterContactApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CenterContactApi getCenterContactApi() {
    return CenterContactApi(dio, serializers);
  }

  /// Get CommitmentApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CommitmentApi getCommitmentApi() {
    return CommitmentApi(dio, serializers);
  }

  /// Get CompanyApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CompanyApi getCompanyApi() {
    return CompanyApi(dio, serializers);
  }

  /// Get ContractApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ContractApi getContractApi() {
    return ContractApi(dio, serializers);
  }

  /// Get ContractServiceApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ContractServiceApi getContractServiceApi() {
    return ContractServiceApi(dio, serializers);
  }

  /// Get ContractServiceUserApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ContractServiceUserApi getContractServiceUserApi() {
    return ContractServiceUserApi(dio, serializers);
  }

  /// Get CreditApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CreditApi getCreditApi() {
    return CreditApi(dio, serializers);
  }

  /// Get CustomerReservationApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CustomerReservationApi getCustomerReservationApi() {
    return CustomerReservationApi(dio, serializers);
  }

  /// Get CustomerReservationSumApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CustomerReservationSumApi getCustomerReservationSumApi() {
    return CustomerReservationSumApi(dio, serializers);
  }

  /// Get DomainAutomapperApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  DomainAutomapperApi getDomainAutomapperApi() {
    return DomainAutomapperApi(dio, serializers);
  }

  /// Get EnterpriseApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  EnterpriseApi getEnterpriseApi() {
    return EnterpriseApi(dio, serializers);
  }

  /// Get ExpressionApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ExpressionApi getExpressionApi() {
    return ExpressionApi(dio, serializers);
  }

  /// Get GuaranteesCalculationRulesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  GuaranteesCalculationRulesApi getGuaranteesCalculationRulesApi() {
    return GuaranteesCalculationRulesApi(dio, serializers);
  }

  /// Get HappeningApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  HappeningApi getHappeningApi() {
    return HappeningApi(dio, serializers);
  }

  /// Get IndividualApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  IndividualApi getIndividualApi() {
    return IndividualApi(dio, serializers);
  }

  /// Get IndividualSiteApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  IndividualSiteApi getIndividualSiteApi() {
    return IndividualSiteApi(dio, serializers);
  }

  /// Get InvoiceApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  InvoiceApi getInvoiceApi() {
    return InvoiceApi(dio, serializers);
  }

  /// Get ItemApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ItemApi getItemApi() {
    return ItemApi(dio, serializers);
  }

  /// Get ItemAssignmentApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ItemAssignmentApi getItemAssignmentApi() {
    return ItemAssignmentApi(dio, serializers);
  }

  /// Get LanguageApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  LanguageApi getLanguageApi() {
    return LanguageApi(dio, serializers);
  }

  /// Get OpportunityApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  OpportunityApi getOpportunityApi() {
    return OpportunityApi(dio, serializers);
  }

  /// Get RoleApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RoleApi getRoleApi() {
    return RoleApi(dio, serializers);
  }

  /// Get RuleApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RuleApi getRuleApi() {
    return RuleApi(dio, serializers);
  }

  /// Get RuleVariableApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RuleVariableApi getRuleVariableApi() {
    return RuleVariableApi(dio, serializers);
  }

  /// Get ServiceApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ServiceApi getServiceApi() {
    return ServiceApi(dio, serializers);
  }

  /// Get ServiceShapeApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ServiceShapeApi getServiceShapeApi() {
    return ServiceShapeApi(dio, serializers);
  }

  /// Get ServiceTypeApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ServiceTypeApi getServiceTypeApi() {
    return ServiceTypeApi(dio, serializers);
  }

  /// Get StaffApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  StaffApi getStaffApi() {
    return StaffApi(dio, serializers);
  }

  /// Get TagApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TagApi getTagApi() {
    return TagApi(dio, serializers);
  }
}
