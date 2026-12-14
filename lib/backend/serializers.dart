//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import

import 'package:one_of_serializer/any_of_serializer.dart';
import 'package:one_of_serializer/one_of_serializer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'package:built_value/iso_8601_date_time_serializer.dart';
import 'package:so_dart_sdk/backend/date_serializer.dart';
import 'package:so_dart_sdk/backend/model/date.dart';

import 'package:so_dart_sdk/backend/model/api_center_contacts_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_centers_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_centers_public_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_companies_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_contracts_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_credits_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_customer_reservation_public_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_customer_reservations_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_domain_automapper_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_enterprises_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_expressions_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_guarantees_calculation_rules_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_happening_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_individual_sites_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_individuals_check_email_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_individuals_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_invoices_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_item_assignments_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_items_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_language_public_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_opportunities_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_roles_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_rule_variables_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_rules_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_service_internal_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_service_reservation_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_service_shape_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_service_type_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_staff_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/api_tags_get_collection200_response.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_badge_identification_write.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_csv_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/badge_identification_jsonld_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/center_center_search.dart';
import 'package:so_dart_sdk/backend/model/center_contact_center_contact_read.dart';
import 'package:so_dart_sdk/backend/model/center_contact_center_contact_write.dart';
import 'package:so_dart_sdk/backend/model/center_contact_center_contact_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/center_contact_csv_center_contact_read.dart';
import 'package:so_dart_sdk/backend/model/center_contact_jsonld_center_contact_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_center_search.dart';
import 'package:so_dart_sdk/backend/model/center_csv_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/center_csv_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/center_csv_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_happening_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_individual_search.dart';
import 'package:so_dart_sdk/backend/model/center_csv_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/center_csv_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_item_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/center_csv_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/center_csv_service_search.dart';
import 'package:so_dart_sdk/backend/model/center_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/center_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/center_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/center_happening_read.dart';
import 'package:so_dart_sdk/backend/model/center_individual_search.dart';
import 'package:so_dart_sdk/backend/model/center_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/center_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/center_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/center_item_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_center_search.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_happening_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_individual_search.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_item_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_public_center_read_opportunity_create_lead_all_of_assets.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/center_jsonld_service_search.dart';
import 'package:so_dart_sdk/backend/model/center_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/center_public_center_read_opportunity_create_lead_assets_inner.dart';
import 'package:so_dart_sdk/backend/model/center_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/center_service_search.dart';
import 'package:so_dart_sdk/backend/model/client_csv_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/client_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/client_jsonld_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/commitment_csv_public_commitment_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/commitment_jsonld_public_commitment_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/commitment_public_commitment_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/company_company_search.dart';
import 'package:so_dart_sdk/backend/model/company_csv_company_search.dart';
import 'package:so_dart_sdk/backend/model/company_jsonld_company_search.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/backend/model/constraint_violation_violations_inner.dart';
import 'package:so_dart_sdk/backend/model/contract_contract_dto_contract_public_read.dart';
import 'package:so_dart_sdk/backend/model/contract_contract_dto_csv_contract_public_read.dart';
import 'package:so_dart_sdk/backend/model/contract_contract_dto_jsonld_contract_public_read.dart';
import 'package:so_dart_sdk/backend/model/contract_contract_search.dart';
import 'package:so_dart_sdk/backend/model/contract_contract_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/contract_csv_contract_search.dart';
import 'package:so_dart_sdk/backend/model/contract_jsonld_contract_search.dart';
import 'package:so_dart_sdk/backend/model/contract_service.dart';
import 'package:so_dart_sdk/backend/model/contract_service_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_service_contract_service_user_write.dart';
import 'package:so_dart_sdk/backend/model/contract_service_csv.dart';
import 'package:so_dart_sdk/backend/model/contract_service_csv_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_service_indexing_log.dart';
import 'package:so_dart_sdk/backend/model/contract_service_indexing_log_csv.dart';
import 'package:so_dart_sdk/backend/model/contract_service_indexing_log_jsonld.dart';
import 'package:so_dart_sdk/backend/model/contract_service_jsonld.dart';
import 'package:so_dart_sdk/backend/model/contract_service_jsonld_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_service_user_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_service_user_contract_service_user_update_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/contract_service_user_contract_service_user_write.dart';
import 'package:so_dart_sdk/backend/model/contract_service_user_csv_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_service_user_jsonld_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/contract_verify_contract_dto_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/corporate_agent_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/corporate_agent_csv_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/corporate_agent_jsonld_badge_identification_read.dart';
import 'package:so_dart_sdk/backend/model/credit_credit_search.dart';
import 'package:so_dart_sdk/backend/model/credit_csv_credit_search.dart';
import 'package:so_dart_sdk/backend/model/credit_jsonld_credit_search.dart';
import 'package:so_dart_sdk/backend/model/credit_row.dart';
import 'package:so_dart_sdk/backend/model/credit_row_csv.dart';
import 'package:so_dart_sdk/backend/model/credit_row_jsonld.dart';
import 'package:so_dart_sdk/backend/model/custom_service_detail.dart';
import 'package:so_dart_sdk/backend/model/custom_service_detail_csv.dart';
import 'package:so_dart_sdk/backend/model/custom_service_detail_jsonld.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_csv_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_csv_public_customer_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_jsonld_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_jsonld_public_customer_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_public_customer_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_sum_csv_customer_reservation_sum_read.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_sum_customer_reservation_sum_read.dart';
import 'package:so_dart_sdk/backend/model/customer_reservation_sum_jsonld_customer_reservation_sum_read.dart';
import 'package:so_dart_sdk/backend/model/domain_automapper_csv_domain_automapper_search.dart';
import 'package:so_dart_sdk/backend/model/domain_automapper_domain_automapper_search.dart';
import 'package:so_dart_sdk/backend/model/domain_automapper_domain_automapper_write.dart';
import 'package:so_dart_sdk/backend/model/domain_automapper_jsonld_domain_automapper_search.dart';
import 'package:so_dart_sdk/backend/model/enterprise_csv_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_csv_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/enterprise_csv_individual_search.dart';
import 'package:so_dart_sdk/backend/model/enterprise_csv_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_csv_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/enterprise_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/enterprise_enterprise_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/enterprise_individual_search.dart';
import 'package:so_dart_sdk/backend/model/enterprise_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_jsonld_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_jsonld_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/enterprise_jsonld_individual_search.dart';
import 'package:so_dart_sdk/backend/model/enterprise_jsonld_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/enterprise_jsonld_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/enterprise_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/error.dart';
import 'package:so_dart_sdk/backend/model/error_jsonld.dart';
import 'package:so_dart_sdk/backend/model/expression_csv_expression_read.dart';
import 'package:so_dart_sdk/backend/model/expression_csv_rule_read.dart';
import 'package:so_dart_sdk/backend/model/expression_expression_read.dart';
import 'package:so_dart_sdk/backend/model/expression_expression_write.dart';
import 'package:so_dart_sdk/backend/model/expression_expression_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/expression_jsonld_expression_read.dart';
import 'package:so_dart_sdk/backend/model/expression_jsonld_rule_read.dart';
import 'package:so_dart_sdk/backend/model/expression_rule_read.dart';
import 'package:so_dart_sdk/backend/model/expression_rule_write.dart';
import 'package:so_dart_sdk/backend/model/floor_plan_csv_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/floor_plan_jsonld_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/floor_plan_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/floor_plan_service_shape_write.dart';
import 'package:so_dart_sdk/backend/model/guarantees_calculation_rules_csv_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/guarantees_calculation_rules_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/guarantees_calculation_rules_guarantees_calculation_rules_write.dart';
import 'package:so_dart_sdk/backend/model/guarantees_calculation_rules_guarantees_calculation_rules_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/guarantees_calculation_rules_jsonld_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/happening_csv_happening_read.dart';
import 'package:so_dart_sdk/backend/model/happening_csv_happening_search.dart';
import 'package:so_dart_sdk/backend/model/happening_happening_read.dart';
import 'package:so_dart_sdk/backend/model/happening_happening_search.dart';
import 'package:so_dart_sdk/backend/model/happening_jsonld_happening_read.dart';
import 'package:so_dart_sdk/backend/model/happening_jsonld_happening_search.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_all_of_view.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_no_pagination.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_no_pagination_search.dart';
import 'package:so_dart_sdk/backend/model/hydra_collection_base_schema_no_pagination_search_mapping_inner.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context.dart';
import 'package:so_dart_sdk/backend/model/hydra_item_base_schema_context_one_of.dart';
import 'package:so_dart_sdk/backend/model/individual_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/individual_contract_service_user_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_individual_check_email.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_individual_search.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/individual_csv_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/individual_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/individual_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/individual_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/individual_individual_check_email.dart';
import 'package:so_dart_sdk/backend/model/individual_individual_search.dart';
import 'package:so_dart_sdk/backend/model/individual_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/individual_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_individual_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/individual_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_contract_service_user_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_customer_reservation_search.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_enterprise_search_enterprise_export.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_enterprise_search_enterprise_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_individual_check_email.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_individual_search.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_individual_search_individual_export.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/individual_jsonld_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/individual_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/individual_site_csv_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_site_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/individual_site_individual_site_write.dart';
import 'package:so_dart_sdk/backend/model/individual_site_individual_site_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/individual_site_jsonld_individual_site_read.dart';
import 'package:so_dart_sdk/backend/model/invoice_csv_invoice_search.dart';
import 'package:so_dart_sdk/backend/model/invoice_invoice_search.dart';
import 'package:so_dart_sdk/backend/model/invoice_jsonld_invoice_search.dart';
import 'package:so_dart_sdk/backend/model/invoice_row.dart';
import 'package:so_dart_sdk/backend/model/invoice_row_csv.dart';
import 'package:so_dart_sdk/backend/model/invoice_row_jsonld.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_item_assignment_write.dart';
import 'package:so_dart_sdk/backend/model/item_assignment_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_csv_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_csv_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_item_read_id.dart';
import 'package:so_dart_sdk/backend/model/item_holder_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_holder_jsonld_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_item_patch_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/item_item_read.dart';
import 'package:so_dart_sdk/backend/model/item_item_write.dart';
import 'package:so_dart_sdk/backend/model/item_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/item_jsonld_item_read.dart';
import 'package:so_dart_sdk/backend/model/language_center_search.dart';
import 'package:so_dart_sdk/backend/model/language_csv_center_search.dart';
import 'package:so_dart_sdk/backend/model/language_csv_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/language_csv_public_language_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/language_jsonld_center_search.dart';
import 'package:so_dart_sdk/backend/model/language_jsonld_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/language_jsonld_public_language_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/language_public_center_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/language_public_language_read_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/opportunity_csv_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/opportunity_csv_opportunity_search.dart';
import 'package:so_dart_sdk/backend/model/opportunity_jsonld_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/opportunity_jsonld_opportunity_search.dart';
import 'package:so_dart_sdk/backend/model/opportunity_opportunity_create_lead.dart';
import 'package:so_dart_sdk/backend/model/opportunity_opportunity_search.dart';
import 'package:so_dart_sdk/backend/model/role_csv_role_read.dart';
import 'package:so_dart_sdk/backend/model/role_jsonld_role_read.dart';
import 'package:so_dart_sdk/backend/model/role_role_read.dart';
import 'package:so_dart_sdk/backend/model/role_role_write.dart';
import 'package:so_dart_sdk/backend/model/role_role_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/rule_csv_expression_read.dart';
import 'package:so_dart_sdk/backend/model/rule_csv_rule_read.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_dto_rule_execute_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_csv_rule_execute_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_csv_rule_execute_cancel_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_jsonld_rule_execute_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_jsonld_rule_execute_cancel_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_rule_execute_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_booking_response_dto_rule_execute_cancel_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_execute_cancel_booking_dto_rule_execute_cancel_booking.dart';
import 'package:so_dart_sdk/backend/model/rule_expression_read.dart';
import 'package:so_dart_sdk/backend/model/rule_expression_write.dart';
import 'package:so_dart_sdk/backend/model/rule_jsonld_expression_read.dart';
import 'package:so_dart_sdk/backend/model/rule_jsonld_rule_read.dart';
import 'package:so_dart_sdk/backend/model/rule_rule_read.dart';
import 'package:so_dart_sdk/backend/model/rule_rule_write.dart';
import 'package:so_dart_sdk/backend/model/rule_rule_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/rule_variable_csv_rule_variables_read.dart';
import 'package:so_dart_sdk/backend/model/rule_variable_jsonld_rule_variables_read.dart';
import 'package:so_dart_sdk/backend/model/rule_variable_rule_variables_read.dart';
import 'package:so_dart_sdk/backend/model/saved_label_csv_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/saved_label_csv_service_search.dart';
import 'package:so_dart_sdk/backend/model/saved_label_jsonld_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/saved_label_jsonld_service_search.dart';
import 'package:so_dart_sdk/backend/model/saved_label_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/saved_label_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_center_csv_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_center_csv_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_center_jsonld_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_center_jsonld_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_center_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_center_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_csv_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_csv_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_csv_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_jsonld_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_jsonld_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_jsonld_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_reservation_read.dart';
import 'package:so_dart_sdk/backend/model/service_service_search.dart';
import 'package:so_dart_sdk/backend/model/service_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_service_shape_write.dart';
import 'package:so_dart_sdk/backend/model/service_shape_csv_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_shape_jsonld_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_shape_service_shape_read.dart';
import 'package:so_dart_sdk/backend/model/service_shape_service_shape_write.dart';
import 'package:so_dart_sdk/backend/model/service_shape_service_shape_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/service_type_csv_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/service_type_csv_service_type_search.dart';
import 'package:so_dart_sdk/backend/model/service_type_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/service_type_guarantees_calculation_rules_write.dart';
import 'package:so_dart_sdk/backend/model/service_type_jsonld_guarantees_calculation_rules_search.dart';
import 'package:so_dart_sdk/backend/model/service_type_jsonld_service_type_search.dart';
import 'package:so_dart_sdk/backend/model/service_type_service_type_search.dart';
import 'package:so_dart_sdk/backend/model/staff_csv_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/staff_csv_staff_search.dart';
import 'package:so_dart_sdk/backend/model/staff_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/staff_jsonld_item_assignment_read.dart';
import 'package:so_dart_sdk/backend/model/staff_jsonld_staff_search.dart';
import 'package:so_dart_sdk/backend/model/staff_staff_search.dart';
import 'package:so_dart_sdk/backend/model/staff_staff_write_json_merge_patch.dart';
import 'package:so_dart_sdk/backend/model/tag_csv_tag_read.dart';
import 'package:so_dart_sdk/backend/model/tag_jsonld_tag_read.dart';
import 'package:so_dart_sdk/backend/model/tag_tag_read.dart';
import 'package:so_dart_sdk/backend/model/tag_tag_write.dart';
import 'package:so_dart_sdk/backend/model/tag_tag_write_json_merge_patch.dart';

part 'serializers.g.dart';

@SerializersFor([
  ApiCenterContactsGetCollection200Response,
  ApiCentersGetCollection200Response,
  ApiCentersPublicGetCollection200Response,
  ApiCompaniesGetCollection200Response,
  ApiContractsGetCollection200Response,
  ApiCreditsGetCollection200Response,
  ApiCustomerReservationPublicGetCollection200Response,
  ApiCustomerReservationsGetCollection200Response,
  ApiDomainAutomapperGetCollection200Response,
  ApiEnterprisesGetCollection200Response,
  ApiExpressionsGetCollection200Response,
  ApiGuaranteesCalculationRulesGetCollection200Response,
  ApiHappeningGetCollection200Response,
  ApiIndividualSitesGetCollection200Response,
  ApiIndividualsCheckEmailCollection200Response,
  ApiIndividualsGetCollection200Response,
  ApiInvoicesGetCollection200Response,
  ApiItemAssignmentsGetCollection200Response,
  ApiItemsGetCollection200Response,
  ApiLanguagePublicGetCollection200Response,
  ApiOpportunitiesGetCollection200Response,
  ApiRolesGetCollection200Response,
  ApiRuleVariablesGetCollection200Response,
  ApiRulesGetCollection200Response,
  ApiServiceInternalGetCollection200Response,
  ApiServiceReservationGetCollection200Response,
  ApiServiceShapeGetCollection200Response,
  ApiServiceTypeGetCollection200Response,
  ApiStaffGetCollection200Response,
  ApiTagsGetCollection200Response,
  BadgeIdentificationBadgeIdentificationRead,
  BadgeIdentificationBadgeIdentificationWrite,
  BadgeIdentificationCsvBadgeIdentificationRead,
  BadgeIdentificationJsonldBadgeIdentificationRead,
  CenterCenterSearch,
  CenterContactCenterContactRead,
  CenterContactCenterContactWrite,
  CenterContactCenterContactWriteJsonMergePatch,
  CenterContactCsvCenterContactRead,
  CenterContactJsonldCenterContactRead,
  CenterCsvCenterSearch,
  CenterCsvCustomerReservationSearch,
  CenterCsvEnterpriseSearchEnterpriseExport,
  CenterCsvEnterpriseSearchEnterpriseRead,
  CenterCsvHappeningRead,
  CenterCsvIndividualSearch,
  CenterCsvIndividualSearchIndividualExport,
  CenterCsvIndividualSiteRead,
  CenterCsvItemAssignmentRead,
  CenterCsvItemRead,
  CenterCsvPublicCenterReadOpportunityCreateLead,
  CenterCsvReservationRead,
  CenterCsvServiceSearch,
  CenterCustomerReservationSearch,
  CenterEnterpriseSearchEnterpriseExport,
  CenterEnterpriseSearchEnterpriseRead,
  CenterHappeningRead,
  CenterIndividualSearch,
  CenterIndividualSearchIndividualExport,
  CenterIndividualSiteRead,
  CenterItemAssignmentRead,
  CenterItemRead,
  CenterJsonldCenterSearch,
  CenterJsonldCustomerReservationSearch,
  CenterJsonldEnterpriseSearchEnterpriseExport,
  CenterJsonldEnterpriseSearchEnterpriseRead,
  CenterJsonldHappeningRead,
  CenterJsonldIndividualSearch,
  CenterJsonldIndividualSearchIndividualExport,
  CenterJsonldIndividualSiteRead,
  CenterJsonldItemAssignmentRead,
  CenterJsonldItemRead,
  CenterJsonldPublicCenterReadOpportunityCreateLead,
  CenterJsonldPublicCenterReadOpportunityCreateLeadAllOfAssets,
  CenterJsonldReservationRead,
  CenterJsonldServiceSearch,
  CenterPublicCenterReadOpportunityCreateLead,
  CenterPublicCenterReadOpportunityCreateLeadAssetsInner,
  CenterReservationRead,
  CenterServiceSearch,
  ClientCsvCustomerReservationSearch,
  ClientCustomerReservationSearch,
  ClientJsonldCustomerReservationSearch,
  CommitmentCsvPublicCommitmentReadOpportunityCreateLead,
  CommitmentJsonldPublicCommitmentReadOpportunityCreateLead,
  CommitmentPublicCommitmentReadOpportunityCreateLead,
  CompanyCompanySearch,
  CompanyCsvCompanySearch,
  CompanyJsonldCompanySearch,
  ConstraintViolation,
  ConstraintViolationJsonld,
  ConstraintViolationViolationsInner,
  ContractContractDtoContractPublicRead,
  ContractContractDtoCsvContractPublicRead,
  ContractContractDtoJsonldContractPublicRead,
  ContractContractSearch,
  ContractContractWriteJsonMergePatch,
  ContractCsvContractSearch,
  ContractJsonldContractSearch,
  ContractService,
  ContractServiceContractServiceUserRead,
  ContractServiceContractServiceUserWrite,
  ContractServiceCsv,
  ContractServiceCsvContractServiceUserRead,
  ContractServiceIndexingLog,
  ContractServiceIndexingLogCsv,
  ContractServiceIndexingLogJsonld,
  ContractServiceJsonld,
  ContractServiceJsonldContractServiceUserRead,
  ContractServiceUserContractServiceUserRead,
  ContractServiceUserContractServiceUserUpdateJsonMergePatch,
  ContractServiceUserContractServiceUserWrite,
  ContractServiceUserCsvContractServiceUserRead,
  ContractServiceUserJsonldContractServiceUserRead,
  ContractVerifyContractDtoJsonMergePatch,
  CorporateAgentBadgeIdentificationRead,
  CorporateAgentCsvBadgeIdentificationRead,
  CorporateAgentJsonldBadgeIdentificationRead,
  CreditCreditSearch,
  CreditCsvCreditSearch,
  CreditJsonldCreditSearch,
  CreditRow,
  CreditRowCsv,
  CreditRowJsonld,
  CustomServiceDetail,
  CustomServiceDetailCsv,
  CustomServiceDetailJsonld,
  CustomerReservationCsvCustomerReservationSearch,
  CustomerReservationCsvPublicCustomerReservationRead,
  CustomerReservationCustomerReservationSearch,
  CustomerReservationJsonldCustomerReservationSearch,
  CustomerReservationJsonldPublicCustomerReservationRead,
  CustomerReservationPublicCustomerReservationRead,
  CustomerReservationSumCsvCustomerReservationSumRead,
  CustomerReservationSumCustomerReservationSumRead,
  CustomerReservationSumJsonldCustomerReservationSumRead,
  DomainAutomapperCsvDomainAutomapperSearch,
  DomainAutomapperDomainAutomapperSearch,
  DomainAutomapperDomainAutomapperWrite,
  DomainAutomapperJsonldDomainAutomapperSearch,
  EnterpriseCsvEnterpriseSearchEnterpriseExport,
  EnterpriseCsvEnterpriseSearchEnterpriseRead,
  EnterpriseCsvIndividualSearch,
  EnterpriseCsvIndividualSearchIndividualExport,
  EnterpriseCsvOpportunityCreateLead,
  EnterpriseEnterpriseSearchEnterpriseExport,
  EnterpriseEnterpriseSearchEnterpriseRead,
  EnterpriseEnterpriseWriteJsonMergePatch,
  EnterpriseIndividualSearch,
  EnterpriseIndividualSearchIndividualExport,
  EnterpriseJsonldEnterpriseSearchEnterpriseExport,
  EnterpriseJsonldEnterpriseSearchEnterpriseRead,
  EnterpriseJsonldIndividualSearch,
  EnterpriseJsonldIndividualSearchIndividualExport,
  EnterpriseJsonldOpportunityCreateLead,
  EnterpriseOpportunityCreateLead,
  Error,
  ErrorJsonld,
  ExpressionCsvExpressionRead,
  ExpressionCsvRuleRead,
  ExpressionExpressionRead,
  ExpressionExpressionWrite,
  ExpressionExpressionWriteJsonMergePatch,
  ExpressionJsonldExpressionRead,
  ExpressionJsonldRuleRead,
  ExpressionRuleRead,
  ExpressionRuleWrite,
  FloorPlanCsvServiceShapeRead,
  FloorPlanJsonldServiceShapeRead,
  FloorPlanServiceShapeRead,
  FloorPlanServiceShapeWrite,
  GuaranteesCalculationRulesCsvGuaranteesCalculationRulesSearch,
  GuaranteesCalculationRulesGuaranteesCalculationRulesSearch,
  GuaranteesCalculationRulesGuaranteesCalculationRulesWrite,
  GuaranteesCalculationRulesGuaranteesCalculationRulesWriteJsonMergePatch,
  GuaranteesCalculationRulesJsonldGuaranteesCalculationRulesSearch,
  HappeningCsvHappeningRead,
  HappeningCsvHappeningSearch,
  HappeningHappeningRead,
  HappeningHappeningSearch,
  HappeningJsonldHappeningRead,
  HappeningJsonldHappeningSearch,
  HydraCollectionBaseSchema,$HydraCollectionBaseSchema,
  HydraCollectionBaseSchemaAllOfView,
  HydraCollectionBaseSchemaNoPagination,$HydraCollectionBaseSchemaNoPagination,
  HydraCollectionBaseSchemaNoPaginationSearch,
  HydraCollectionBaseSchemaNoPaginationSearchMappingInner,
  HydraItemBaseSchema,$HydraItemBaseSchema,
  HydraItemBaseSchemaContext,
  HydraItemBaseSchemaContextOneOf,
  IndividualContractServiceUserRead,
  IndividualContractServiceUserWriteJsonMergePatch,
  IndividualCsvContractServiceUserRead,
  IndividualCsvCustomerReservationSearch,
  IndividualCsvEnterpriseSearchEnterpriseExport,
  IndividualCsvEnterpriseSearchEnterpriseRead,
  IndividualCsvIndividualCheckEmail,
  IndividualCsvIndividualSearch,
  IndividualCsvIndividualSearchIndividualExport,
  IndividualCsvIndividualSiteRead,
  IndividualCsvItemAssignmentRead,
  IndividualCsvOpportunityCreateLead,
  IndividualCustomerReservationSearch,
  IndividualEnterpriseSearchEnterpriseExport,
  IndividualEnterpriseSearchEnterpriseRead,
  IndividualIndividualCheckEmail,
  IndividualIndividualSearch,
  IndividualIndividualSearchIndividualExport,
  IndividualIndividualSiteRead,
  IndividualIndividualWriteJsonMergePatch,
  IndividualItemAssignmentRead,
  IndividualJsonldContractServiceUserRead,
  IndividualJsonldCustomerReservationSearch,
  IndividualJsonldEnterpriseSearchEnterpriseExport,
  IndividualJsonldEnterpriseSearchEnterpriseRead,
  IndividualJsonldIndividualCheckEmail,
  IndividualJsonldIndividualSearch,
  IndividualJsonldIndividualSearchIndividualExport,
  IndividualJsonldIndividualSiteRead,
  IndividualJsonldItemAssignmentRead,
  IndividualJsonldOpportunityCreateLead,
  IndividualOpportunityCreateLead,
  IndividualSiteCsvIndividualSiteRead,
  IndividualSiteIndividualSiteRead,
  IndividualSiteIndividualSiteWrite,
  IndividualSiteIndividualSiteWriteJsonMergePatch,
  IndividualSiteJsonldIndividualSiteRead,
  InvoiceCsvInvoiceSearch,
  InvoiceInvoiceSearch,
  InvoiceJsonldInvoiceSearch,
  InvoiceRow,
  InvoiceRowCsv,
  InvoiceRowJsonld,
  ItemAssignmentCsvItemAssignmentRead,
  ItemAssignmentItemAssignmentRead,
  ItemAssignmentItemAssignmentWrite,
  ItemAssignmentJsonldItemAssignmentRead,
  ItemCsvItemAssignmentRead,
  ItemCsvItemRead,
  ItemHolderCsvItemAssignmentRead,
  ItemHolderCsvItemRead,
  ItemHolderItemAssignmentRead,
  ItemHolderItemRead,
  ItemHolderItemReadId,
  ItemHolderJsonldItemAssignmentRead,
  ItemHolderJsonldItemRead,
  ItemItemAssignmentRead,
  ItemItemPatchJsonMergePatch,
  ItemItemRead,
  ItemItemWrite,
  ItemJsonldItemAssignmentRead,
  ItemJsonldItemRead,
  LanguageCenterSearch,
  LanguageCsvCenterSearch,
  LanguageCsvPublicCenterReadOpportunityCreateLead,
  LanguageCsvPublicLanguageReadOpportunityCreateLead,
  LanguageJsonldCenterSearch,
  LanguageJsonldPublicCenterReadOpportunityCreateLead,
  LanguageJsonldPublicLanguageReadOpportunityCreateLead,
  LanguagePublicCenterReadOpportunityCreateLead,
  LanguagePublicLanguageReadOpportunityCreateLead,
  OpportunityCsvOpportunityCreateLead,
  OpportunityCsvOpportunitySearch,
  OpportunityJsonldOpportunityCreateLead,
  OpportunityJsonldOpportunitySearch,
  OpportunityOpportunityCreateLead,
  OpportunityOpportunitySearch,
  RoleCsvRoleRead,
  RoleJsonldRoleRead,
  RoleRoleRead,
  RoleRoleWrite,
  RoleRoleWriteJsonMergePatch,
  RuleCsvExpressionRead,
  RuleCsvRuleRead,
  RuleExecuteBookingDtoRuleExecuteBooking,
  RuleExecuteBookingResponseDtoCsvRuleExecuteBooking,
  RuleExecuteBookingResponseDtoCsvRuleExecuteCancelBooking,
  RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking,
  RuleExecuteBookingResponseDtoJsonldRuleExecuteCancelBooking,
  RuleExecuteBookingResponseDtoRuleExecuteBooking,
  RuleExecuteBookingResponseDtoRuleExecuteCancelBooking,
  RuleExecuteCancelBookingDtoRuleExecuteCancelBooking,
  RuleExpressionRead,
  RuleExpressionWrite,
  RuleJsonldExpressionRead,
  RuleJsonldRuleRead,
  RuleRuleRead,
  RuleRuleWrite,
  RuleRuleWriteJsonMergePatch,
  RuleVariableCsvRuleVariablesRead,
  RuleVariableJsonldRuleVariablesRead,
  RuleVariableRuleVariablesRead,
  SavedLabelCsvReservationRead,
  SavedLabelCsvServiceSearch,
  SavedLabelJsonldReservationRead,
  SavedLabelJsonldServiceSearch,
  SavedLabelReservationRead,
  SavedLabelServiceSearch,
  ServiceCenterCsvReservationRead,
  ServiceCenterCsvServiceSearch,
  ServiceCenterJsonldReservationRead,
  ServiceCenterJsonldServiceSearch,
  ServiceCenterReservationRead,
  ServiceCenterServiceSearch,
  ServiceCsvReservationRead,
  ServiceCsvServiceSearch,
  ServiceCsvServiceShapeRead,
  ServiceJsonldReservationRead,
  ServiceJsonldServiceSearch,
  ServiceJsonldServiceShapeRead,
  ServiceReservationRead,
  ServiceServiceSearch,
  ServiceServiceShapeRead,
  ServiceServiceShapeWrite,
  ServiceShapeCsvServiceShapeRead,
  ServiceShapeJsonldServiceShapeRead,
  ServiceShapeServiceShapeRead,
  ServiceShapeServiceShapeWrite,
  ServiceShapeServiceShapeWriteJsonMergePatch,
  ServiceTypeCsvGuaranteesCalculationRulesSearch,
  ServiceTypeCsvServiceTypeSearch,
  ServiceTypeGuaranteesCalculationRulesSearch,
  ServiceTypeGuaranteesCalculationRulesWrite,
  ServiceTypeJsonldGuaranteesCalculationRulesSearch,
  ServiceTypeJsonldServiceTypeSearch,
  ServiceTypeServiceTypeSearch,
  StaffCsvItemAssignmentRead,
  StaffCsvStaffSearch,
  StaffItemAssignmentRead,
  StaffJsonldItemAssignmentRead,
  StaffJsonldStaffSearch,
  StaffStaffSearch,
  StaffStaffWriteJsonMergePatch,
  TagCsvTagRead,
  TagJsonldTagRead,
  TagTagRead,
  TagTagWrite,
  TagTagWriteJsonMergePatch,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(int)]),
        () => ListBuilder<int>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(bool)]),
        () => ListBuilder<bool>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(String)]),
        () => ListBuilder<String>(),
      )
      ..add(HydraCollectionBaseSchema.serializer)
      ..add(HydraCollectionBaseSchemaNoPagination.serializer)
      ..add(HydraItemBaseSchema.serializer)
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer())
    ).build();

Serializers standardSerializers =
    (serializers.toBuilder()..addPlugin(StandardJsonPlugin())).build();
