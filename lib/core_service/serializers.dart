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
import 'package:so_dart_sdk/core_service/date_serializer.dart';
import 'package:so_dart_sdk/core_service/model/date.dart';

import 'package:so_dart_sdk/core_service/model/api_branding_get_collection200_response.dart';
import 'package:so_dart_sdk/core_service/model/api_devices_get_collection200_response.dart';
import 'package:so_dart_sdk/core_service/model/api_notifications_get_collection200_response.dart';
import 'package:so_dart_sdk/core_service/model/api_point_of_interest_get_collection200_response.dart';
import 'package:so_dart_sdk/core_service/model/api_subscribers_get_collection200_response.dart';
import 'package:so_dart_sdk/core_service/model/branding_setting_branding_setting_write.dart';
import 'package:so_dart_sdk/core_service/model/branding_setting_branding_setting_write_json_merge_patch.dart';
import 'package:so_dart_sdk/core_service/model/branding_setting_jsonld_branding_setting_read.dart';
import 'package:so_dart_sdk/core_service/model/branding_setting_jsonld_discovery_read_branding_setting_read.dart';
import 'package:so_dart_sdk/core_service/model/computed_home_configuration_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/configuration_version_dto.dart';
import 'package:so_dart_sdk/core_service/model/configuration_version_dto_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/constraint_violation.dart';
import 'package:so_dart_sdk/core_service/model/constraint_violation_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/constraint_violation_violations_inner.dart';
import 'package:so_dart_sdk/core_service/model/data_part_dto_notification_write.dart';
import 'package:so_dart_sdk/core_service/model/device_device_write.dart';
import 'package:so_dart_sdk/core_service/model/device_jsonld_device_read.dart';
import 'package:so_dart_sdk/core_service/model/discovery_jsonld_discovery_read_branding_setting_read.dart';
import 'package:so_dart_sdk/core_service/model/email_verification_status_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/email_verification_status_send_email_verification_input.dart';
import 'package:so_dart_sdk/core_service/model/email_verification_status_verify_email_verification_input_json_merge_patch.dart';
import 'package:so_dart_sdk/core_service/model/error.dart';
import 'package:so_dart_sdk/core_service/model/error_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/geo_point.dart';
import 'package:so_dart_sdk/core_service/model/go_bright_jwt_jsonld_gobright_jwt_read.dart';
import 'package:so_dart_sdk/core_service/model/home_configuration_version_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/hydra_collection_base_schema.dart';
import 'package:so_dart_sdk/core_service/model/hydra_collection_base_schema_all_of_view.dart';
import 'package:so_dart_sdk/core_service/model/hydra_collection_base_schema_no_pagination.dart';
import 'package:so_dart_sdk/core_service/model/hydra_collection_base_schema_no_pagination_search.dart';
import 'package:so_dart_sdk/core_service/model/hydra_collection_base_schema_no_pagination_search_mapping_inner.dart';
import 'package:so_dart_sdk/core_service/model/hydra_item_base_schema.dart';
import 'package:so_dart_sdk/core_service/model/hydra_item_base_schema_context.dart';
import 'package:so_dart_sdk/core_service/model/hydra_item_base_schema_context_one_of.dart';
import 'package:so_dart_sdk/core_service/model/identity_dto_jsonld_notification_read.dart';
import 'package:so_dart_sdk/core_service/model/identity_dto_notification_write.dart';
import 'package:so_dart_sdk/core_service/model/notification_jsonld_notification_read.dart';
import 'package:so_dart_sdk/core_service/model/notification_notification_dto_notification_write.dart';
import 'package:so_dart_sdk/core_service/model/point_of_interest_jsonld_poi_read.dart';
import 'package:so_dart_sdk/core_service/model/point_of_interest_poi_write.dart';
import 'package:so_dart_sdk/core_service/model/point_of_interest_poi_write_json_merge_patch.dart';
import 'package:so_dart_sdk/core_service/model/point_of_interest_poi_write_point.dart';
import 'package:so_dart_sdk/core_service/model/published_site_home_configuration_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/published_site_home_configuration_publish_site_home_configuration_input.dart';
import 'package:so_dart_sdk/core_service/model/published_tenant_home_configuration_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/published_tenant_home_configuration_publish_home_configuration_input.dart';
import 'package:so_dart_sdk/core_service/model/resolved_block_dto_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/resolved_tile_dto_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_branding_setting_write_json_merge_patch.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_branding_setting_write_site_branding_setting_create.dart';
import 'package:so_dart_sdk/core_service/model/site_branding_setting_jsonld_branding_setting_read.dart';
import 'package:so_dart_sdk/core_service/model/site_home_configuration_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/sso_identity_provider_dto_jsonld_discovery_read_branding_setting_read.dart';
import 'package:so_dart_sdk/core_service/model/subscriber_jsonld_subscriber_read.dart';
import 'package:so_dart_sdk/core_service/model/subscriber_subscriber_write.dart';
import 'package:so_dart_sdk/core_service/model/tenant_home_configuration_jsonld.dart';
import 'package:so_dart_sdk/core_service/model/tile_content_dto.dart';
import 'package:so_dart_sdk/core_service/model/tile_multiple_link_redirect.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_group.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_link.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_linked_component.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_menu_link.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_open_in.dart';
import 'package:so_dart_sdk/core_service/model/tile_redirect_type.dart';
import 'package:so_dart_sdk/core_service/model/tile_single_link_redirect.dart';

part 'serializers.g.dart';

@SerializersFor([
  ApiBrandingGetCollection200Response,
  ApiDevicesGetCollection200Response,
  ApiNotificationsGetCollection200Response,
  ApiPointOfInterestGetCollection200Response,
  ApiSubscribersGetCollection200Response,
  BrandingSettingBrandingSettingWrite,
  BrandingSettingBrandingSettingWriteJsonMergePatch,
  BrandingSettingJsonldBrandingSettingRead,
  BrandingSettingJsonldDiscoveryReadBrandingSettingRead,
  ComputedHomeConfigurationJsonld,
  ConfigurationVersionDto,
  ConfigurationVersionDtoJsonld,
  ConstraintViolation,
  ConstraintViolationJsonld,
  ConstraintViolationViolationsInner,
  DataPartDtoNotificationWrite,
  DeviceDeviceWrite,
  DeviceJsonldDeviceRead,
  DiscoveryJsonldDiscoveryReadBrandingSettingRead,
  EmailVerificationStatusJsonld,
  EmailVerificationStatusSendEmailVerificationInput,
  EmailVerificationStatusVerifyEmailVerificationInputJsonMergePatch,
  Error,
  ErrorJsonld,
  GeoPoint,$GeoPoint,
  GoBrightJwtJsonldGobrightJwtRead,
  HomeConfigurationVersionJsonld,
  HydraCollectionBaseSchema,$HydraCollectionBaseSchema,
  HydraCollectionBaseSchemaAllOfView,
  HydraCollectionBaseSchemaNoPagination,$HydraCollectionBaseSchemaNoPagination,
  HydraCollectionBaseSchemaNoPaginationSearch,
  HydraCollectionBaseSchemaNoPaginationSearchMappingInner,
  HydraItemBaseSchema,$HydraItemBaseSchema,
  HydraItemBaseSchemaContext,
  HydraItemBaseSchemaContextOneOf,
  IdentityDtoJsonldNotificationRead,
  IdentityDtoNotificationWrite,
  NotificationJsonldNotificationRead,
  NotificationNotificationDtoNotificationWrite,
  PointOfInterestJsonldPoiRead,
  PointOfInterestPoiWrite,
  PointOfInterestPoiWriteJsonMergePatch,
  PointOfInterestPoiWritePoint,
  PublishedSiteHomeConfigurationJsonld,
  PublishedSiteHomeConfigurationPublishSiteHomeConfigurationInput,
  PublishedTenantHomeConfigurationJsonld,
  PublishedTenantHomeConfigurationPublishHomeConfigurationInput,
  ResolvedBlockDtoJsonld,
  ResolvedTileDtoJsonld,
  SiteBrandingSettingBrandingSettingWriteJsonMergePatch,
  SiteBrandingSettingBrandingSettingWriteSiteBrandingSettingCreate,
  SiteBrandingSettingJsonldBrandingSettingRead,
  SiteHomeConfigurationJsonld,
  SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead,
  SubscriberJsonldSubscriberRead,
  SubscriberSubscriberWrite,
  TenantHomeConfigurationJsonld,
  TileContentDto,
  TileMultipleLinkRedirect,
  TileRedirect,
  TileRedirectGroup,
  TileRedirectLink,
  TileRedirectLinkedComponent,
  TileRedirectMenuLink,
  TileRedirectOpenIn,
  TileRedirectType,
  TileSingleLinkRedirect,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType(String)]),
        () => MapBuilder<String, String>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(DeviceJsonldDeviceRead)]),
        () => ListBuilder<DeviceJsonldDeviceRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(TileRedirectGroup)]),
        () => ListBuilder<TileRedirectGroup>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandingSettingJsonldBrandingSettingRead)]),
        () => ListBuilder<BrandingSettingJsonldBrandingSettingRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(IdentityDtoNotificationWrite)]),
        () => ListBuilder<IdentityDtoNotificationWrite>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(SubscriberJsonldSubscriberRead)]),
        () => ListBuilder<SubscriberJsonldSubscriberRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(NotificationJsonldNotificationRead)]),
        () => ListBuilder<NotificationJsonldNotificationRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(TileContentDto)]),
        () => ListBuilder<TileContentDto>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(ConstraintViolationViolationsInner)]),
        () => ListBuilder<ConstraintViolationViolationsInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(ResolvedTileDtoJsonld)]),
        () => ListBuilder<ResolvedTileDtoJsonld>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(TileRedirectMenuLink)]),
        () => ListBuilder<TileRedirectMenuLink>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead)]),
        () => ListBuilder<SsoIdentityProviderDtoJsonldDiscoveryReadBrandingSettingRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(ResolvedBlockDtoJsonld)]),
        () => ListBuilder<ResolvedBlockDtoJsonld>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(DataPartDtoNotificationWrite)]),
        () => ListBuilder<DataPartDtoNotificationWrite>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(IdentityDtoJsonldNotificationRead)]),
        () => ListBuilder<IdentityDtoJsonldNotificationRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(int)]),
        () => ListBuilder<int>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandingSettingJsonldDiscoveryReadBrandingSettingRead)]),
        () => ListBuilder<BrandingSettingJsonldDiscoveryReadBrandingSettingRead>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
        () => MapBuilder<String, JsonObject?>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(HydraCollectionBaseSchemaNoPaginationSearchMappingInner)]),
        () => ListBuilder<HydraCollectionBaseSchemaNoPaginationSearchMappingInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(String)]),
        () => ListBuilder<String>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(PointOfInterestJsonldPoiRead)]),
        () => ListBuilder<PointOfInterestJsonldPoiRead>(),
      )
      ..add(GeoPoint.serializer)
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
