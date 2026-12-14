// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (new Serializers().toBuilder()
      ..add($HydraCollectionBaseSchema.serializer)
      ..add($HydraCollectionBaseSchemaNoPagination.serializer)
      ..add($HydraItemBaseSchema.serializer)
      ..add(ApiCenterContactsGetCollection200Response.serializer)
      ..add(ApiCentersGetCollection200Response.serializer)
      ..add(ApiCentersPublicGetCollection200Response.serializer)
      ..add(ApiCompaniesGetCollection200Response.serializer)
      ..add(ApiContractsGetCollection200Response.serializer)
      ..add(ApiCreditsGetCollection200Response.serializer)
      ..add(ApiCustomerReservationPublicGetCollection200Response.serializer)
      ..add(ApiCustomerReservationsGetCollection200Response.serializer)
      ..add(ApiDomainAutomapperGetCollection200Response.serializer)
      ..add(ApiEnterprisesGetCollection200Response.serializer)
      ..add(ApiExpressionsGetCollection200Response.serializer)
      ..add(ApiGuaranteesCalculationRulesGetCollection200Response.serializer)
      ..add(ApiHappeningGetCollection200Response.serializer)
      ..add(ApiIndividualSitesGetCollection200Response.serializer)
      ..add(ApiIndividualsCheckEmailCollection200Response.serializer)
      ..add(ApiIndividualsGetCollection200Response.serializer)
      ..add(ApiInvoicesGetCollection200Response.serializer)
      ..add(ApiItemAssignmentsGetCollection200Response.serializer)
      ..add(ApiItemsGetCollection200Response.serializer)
      ..add(ApiLanguagePublicGetCollection200Response.serializer)
      ..add(ApiOpportunitiesGetCollection200Response.serializer)
      ..add(ApiRolesGetCollection200Response.serializer)
      ..add(ApiRuleVariablesGetCollection200Response.serializer)
      ..add(ApiRulesGetCollection200Response.serializer)
      ..add(ApiServiceInternalGetCollection200Response.serializer)
      ..add(ApiServiceReservationGetCollection200Response.serializer)
      ..add(ApiServiceShapeGetCollection200Response.serializer)
      ..add(ApiServiceTypeGetCollection200Response.serializer)
      ..add(ApiStaffGetCollection200Response.serializer)
      ..add(ApiTagsGetCollection200Response.serializer)
      ..add(BadgeIdentificationBadgeIdentificationRead.serializer)
      ..add(BadgeIdentificationBadgeIdentificationReadRefusalEnum.serializer)
      ..add(BadgeIdentificationBadgeIdentificationWrite.serializer)
      ..add(BadgeIdentificationCsvBadgeIdentificationRead.serializer)
      ..add(BadgeIdentificationCsvBadgeIdentificationReadRefusalEnum.serializer)
      ..add(BadgeIdentificationJsonldBadgeIdentificationRead.serializer)
      ..add(BadgeIdentificationJsonldBadgeIdentificationReadRefusalEnum
          .serializer)
      ..add(CenterCenterSearch.serializer)
      ..add(CenterContactCenterContactRead.serializer)
      ..add(CenterContactCenterContactWrite.serializer)
      ..add(CenterContactCenterContactWriteJsonMergePatch.serializer)
      ..add(CenterContactCsvCenterContactRead.serializer)
      ..add(CenterContactJsonldCenterContactRead.serializer)
      ..add(CenterCsvCenterSearch.serializer)
      ..add(CenterCsvCustomerReservationSearch.serializer)
      ..add(CenterCsvEnterpriseSearchEnterpriseExport.serializer)
      ..add(CenterCsvEnterpriseSearchEnterpriseRead.serializer)
      ..add(CenterCsvHappeningRead.serializer)
      ..add(CenterCsvIndividualSearch.serializer)
      ..add(CenterCsvIndividualSearchIndividualExport.serializer)
      ..add(CenterCsvIndividualSiteRead.serializer)
      ..add(CenterCsvItemAssignmentRead.serializer)
      ..add(CenterCsvItemRead.serializer)
      ..add(CenterCsvPublicCenterReadOpportunityCreateLead.serializer)
      ..add(CenterCsvReservationRead.serializer)
      ..add(CenterCsvServiceSearch.serializer)
      ..add(CenterCustomerReservationSearch.serializer)
      ..add(CenterEnterpriseSearchEnterpriseExport.serializer)
      ..add(CenterEnterpriseSearchEnterpriseRead.serializer)
      ..add(CenterHappeningRead.serializer)
      ..add(CenterIndividualSearch.serializer)
      ..add(CenterIndividualSearchIndividualExport.serializer)
      ..add(CenterIndividualSiteRead.serializer)
      ..add(CenterItemAssignmentRead.serializer)
      ..add(CenterItemRead.serializer)
      ..add(CenterJsonldCenterSearch.serializer)
      ..add(CenterJsonldCustomerReservationSearch.serializer)
      ..add(CenterJsonldEnterpriseSearchEnterpriseExport.serializer)
      ..add(CenterJsonldEnterpriseSearchEnterpriseRead.serializer)
      ..add(CenterJsonldHappeningRead.serializer)
      ..add(CenterJsonldIndividualSearch.serializer)
      ..add(CenterJsonldIndividualSearchIndividualExport.serializer)
      ..add(CenterJsonldIndividualSiteRead.serializer)
      ..add(CenterJsonldItemAssignmentRead.serializer)
      ..add(CenterJsonldItemRead.serializer)
      ..add(CenterJsonldPublicCenterReadOpportunityCreateLead.serializer)
      ..add(CenterJsonldPublicCenterReadOpportunityCreateLeadAllOfAssets
          .serializer)
      ..add(CenterJsonldReservationRead.serializer)
      ..add(CenterJsonldServiceSearch.serializer)
      ..add(CenterPublicCenterReadOpportunityCreateLead.serializer)
      ..add(CenterPublicCenterReadOpportunityCreateLeadAssetsInner.serializer)
      ..add(CenterReservationRead.serializer)
      ..add(CenterServiceSearch.serializer)
      ..add(ClientCsvCustomerReservationSearch.serializer)
      ..add(ClientCustomerReservationSearch.serializer)
      ..add(ClientJsonldCustomerReservationSearch.serializer)
      ..add(CommitmentCsvPublicCommitmentReadOpportunityCreateLead.serializer)
      ..add(
          CommitmentJsonldPublicCommitmentReadOpportunityCreateLead.serializer)
      ..add(CommitmentPublicCommitmentReadOpportunityCreateLead.serializer)
      ..add(CompanyCompanySearch.serializer)
      ..add(CompanyCsvCompanySearch.serializer)
      ..add(CompanyJsonldCompanySearch.serializer)
      ..add(ConstraintViolation.serializer)
      ..add(ConstraintViolationJsonld.serializer)
      ..add(ConstraintViolationViolationsInner.serializer)
      ..add(ContractContractDtoContractPublicRead.serializer)
      ..add(ContractContractDtoCsvContractPublicRead.serializer)
      ..add(ContractContractDtoJsonldContractPublicRead.serializer)
      ..add(ContractContractSearch.serializer)
      ..add(ContractContractWriteJsonMergePatch.serializer)
      ..add(ContractCsvContractSearch.serializer)
      ..add(ContractJsonldContractSearch.serializer)
      ..add(ContractService.serializer)
      ..add(ContractServiceContractServiceUserRead.serializer)
      ..add(ContractServiceContractServiceUserWrite.serializer)
      ..add(ContractServiceCsv.serializer)
      ..add(ContractServiceCsvContractServiceUserRead.serializer)
      ..add(ContractServiceIndexingLog.serializer)
      ..add(ContractServiceIndexingLogCsv.serializer)
      ..add(ContractServiceIndexingLogJsonld.serializer)
      ..add(ContractServiceJsonld.serializer)
      ..add(ContractServiceJsonldContractServiceUserRead.serializer)
      ..add(ContractServiceUserContractServiceUserRead.serializer)
      ..add(
          ContractServiceUserContractServiceUserUpdateJsonMergePatch.serializer)
      ..add(ContractServiceUserContractServiceUserWrite.serializer)
      ..add(ContractServiceUserCsvContractServiceUserRead.serializer)
      ..add(ContractServiceUserJsonldContractServiceUserRead.serializer)
      ..add(ContractVerifyContractDtoJsonMergePatch.serializer)
      ..add(CorporateAgentBadgeIdentificationRead.serializer)
      ..add(CorporateAgentCsvBadgeIdentificationRead.serializer)
      ..add(CorporateAgentJsonldBadgeIdentificationRead.serializer)
      ..add(CreditCreditSearch.serializer)
      ..add(CreditCsvCreditSearch.serializer)
      ..add(CreditJsonldCreditSearch.serializer)
      ..add(CreditRow.serializer)
      ..add(CreditRowCsv.serializer)
      ..add(CreditRowJsonld.serializer)
      ..add(CustomServiceDetail.serializer)
      ..add(CustomServiceDetailCsv.serializer)
      ..add(CustomServiceDetailJsonld.serializer)
      ..add(CustomerReservationCsvCustomerReservationSearch.serializer)
      ..add(
          CustomerReservationCsvCustomerReservationSearchStatusEnum.serializer)
      ..add(CustomerReservationCsvCustomerReservationSearchTypeEnum.serializer)
      ..add(CustomerReservationCsvPublicCustomerReservationRead.serializer)
      ..add(CustomerReservationCsvPublicCustomerReservationReadStatusEnum
          .serializer)
      ..add(CustomerReservationCustomerReservationSearch.serializer)
      ..add(CustomerReservationCustomerReservationSearchStatusEnum.serializer)
      ..add(CustomerReservationCustomerReservationSearchTypeEnum.serializer)
      ..add(CustomerReservationJsonldCustomerReservationSearch.serializer)
      ..add(CustomerReservationJsonldCustomerReservationSearchStatusEnum
          .serializer)
      ..add(
          CustomerReservationJsonldCustomerReservationSearchTypeEnum.serializer)
      ..add(CustomerReservationJsonldPublicCustomerReservationRead.serializer)
      ..add(CustomerReservationJsonldPublicCustomerReservationReadStatusEnum
          .serializer)
      ..add(CustomerReservationPublicCustomerReservationRead.serializer)
      ..add(
          CustomerReservationPublicCustomerReservationReadStatusEnum.serializer)
      ..add(CustomerReservationSumCsvCustomerReservationSumRead.serializer)
      ..add(CustomerReservationSumCustomerReservationSumRead.serializer)
      ..add(CustomerReservationSumJsonldCustomerReservationSumRead.serializer)
      ..add(DomainAutomapperCsvDomainAutomapperSearch.serializer)
      ..add(DomainAutomapperCsvDomainAutomapperSearchTypeEnum.serializer)
      ..add(DomainAutomapperDomainAutomapperSearch.serializer)
      ..add(DomainAutomapperDomainAutomapperSearchTypeEnum.serializer)
      ..add(DomainAutomapperDomainAutomapperWrite.serializer)
      ..add(DomainAutomapperDomainAutomapperWriteTypeEnum.serializer)
      ..add(DomainAutomapperJsonldDomainAutomapperSearch.serializer)
      ..add(DomainAutomapperJsonldDomainAutomapperSearchTypeEnum.serializer)
      ..add(EnterpriseCsvEnterpriseSearchEnterpriseExport.serializer)
      ..add(EnterpriseCsvEnterpriseSearchEnterpriseRead.serializer)
      ..add(EnterpriseCsvIndividualSearch.serializer)
      ..add(EnterpriseCsvIndividualSearchIndividualExport.serializer)
      ..add(EnterpriseCsvOpportunityCreateLead.serializer)
      ..add(EnterpriseEnterpriseSearchEnterpriseExport.serializer)
      ..add(EnterpriseEnterpriseSearchEnterpriseRead.serializer)
      ..add(EnterpriseEnterpriseWriteJsonMergePatch.serializer)
      ..add(EnterpriseIndividualSearch.serializer)
      ..add(EnterpriseIndividualSearchIndividualExport.serializer)
      ..add(EnterpriseJsonldEnterpriseSearchEnterpriseExport.serializer)
      ..add(EnterpriseJsonldEnterpriseSearchEnterpriseRead.serializer)
      ..add(EnterpriseJsonldIndividualSearch.serializer)
      ..add(EnterpriseJsonldIndividualSearchIndividualExport.serializer)
      ..add(EnterpriseJsonldOpportunityCreateLead.serializer)
      ..add(EnterpriseOpportunityCreateLead.serializer)
      ..add(Error.serializer)
      ..add(ErrorJsonld.serializer)
      ..add(ExpressionCsvExpressionRead.serializer)
      ..add(ExpressionCsvExpressionReadComparatorEnum.serializer)
      ..add(ExpressionCsvExpressionReadLeftSideEnum.serializer)
      ..add(ExpressionCsvRuleRead.serializer)
      ..add(ExpressionExpressionRead.serializer)
      ..add(ExpressionExpressionReadComparatorEnum.serializer)
      ..add(ExpressionExpressionReadLeftSideEnum.serializer)
      ..add(ExpressionExpressionWrite.serializer)
      ..add(ExpressionExpressionWriteComparatorEnum.serializer)
      ..add(ExpressionExpressionWriteJsonMergePatch.serializer)
      ..add(ExpressionExpressionWriteJsonMergePatchComparatorEnum.serializer)
      ..add(ExpressionExpressionWriteJsonMergePatchLeftSideEnum.serializer)
      ..add(ExpressionExpressionWriteLeftSideEnum.serializer)
      ..add(ExpressionJsonldExpressionRead.serializer)
      ..add(ExpressionJsonldExpressionReadComparatorEnum.serializer)
      ..add(ExpressionJsonldExpressionReadLeftSideEnum.serializer)
      ..add(ExpressionJsonldRuleRead.serializer)
      ..add(ExpressionRuleRead.serializer)
      ..add(ExpressionRuleWrite.serializer)
      ..add(ExpressionRuleWriteComparatorEnum.serializer)
      ..add(ExpressionRuleWriteLeftSideEnum.serializer)
      ..add(FloorPlanCsvServiceShapeRead.serializer)
      ..add(FloorPlanJsonldServiceShapeRead.serializer)
      ..add(FloorPlanServiceShapeRead.serializer)
      ..add(FloorPlanServiceShapeWrite.serializer)
      ..add(GuaranteesCalculationRulesCsvGuaranteesCalculationRulesSearch
          .serializer)
      ..add(
          GuaranteesCalculationRulesGuaranteesCalculationRulesSearch.serializer)
      ..add(
          GuaranteesCalculationRulesGuaranteesCalculationRulesWrite.serializer)
      ..add(
          GuaranteesCalculationRulesGuaranteesCalculationRulesWriteJsonMergePatch
              .serializer)
      ..add(GuaranteesCalculationRulesJsonldGuaranteesCalculationRulesSearch
          .serializer)
      ..add(HappeningCsvHappeningRead.serializer)
      ..add(HappeningCsvHappeningSearch.serializer)
      ..add(HappeningHappeningRead.serializer)
      ..add(HappeningHappeningSearch.serializer)
      ..add(HappeningJsonldHappeningRead.serializer)
      ..add(HappeningJsonldHappeningSearch.serializer)
      ..add(HydraCollectionBaseSchemaAllOfView.serializer)
      ..add(HydraCollectionBaseSchemaNoPaginationSearch.serializer)
      ..add(HydraCollectionBaseSchemaNoPaginationSearchMappingInner.serializer)
      ..add(HydraItemBaseSchemaContext.serializer)
      ..add(HydraItemBaseSchemaContextOneOf.serializer)
      ..add(HydraItemBaseSchemaContextOneOfHydraEnum.serializer)
      ..add(IndividualContractServiceUserRead.serializer)
      ..add(IndividualContractServiceUserWriteJsonMergePatch.serializer)
      ..add(IndividualCsvContractServiceUserRead.serializer)
      ..add(IndividualCsvCustomerReservationSearch.serializer)
      ..add(IndividualCsvEnterpriseSearchEnterpriseExport.serializer)
      ..add(IndividualCsvEnterpriseSearchEnterpriseRead.serializer)
      ..add(IndividualCsvIndividualCheckEmail.serializer)
      ..add(IndividualCsvIndividualSearch.serializer)
      ..add(IndividualCsvIndividualSearchIndividualExport.serializer)
      ..add(IndividualCsvIndividualSiteRead.serializer)
      ..add(IndividualCsvItemAssignmentRead.serializer)
      ..add(IndividualCsvOpportunityCreateLead.serializer)
      ..add(IndividualCustomerReservationSearch.serializer)
      ..add(IndividualEnterpriseSearchEnterpriseExport.serializer)
      ..add(IndividualEnterpriseSearchEnterpriseRead.serializer)
      ..add(IndividualIndividualCheckEmail.serializer)
      ..add(IndividualIndividualSearch.serializer)
      ..add(IndividualIndividualSearchIndividualExport.serializer)
      ..add(IndividualIndividualSiteRead.serializer)
      ..add(IndividualIndividualWriteJsonMergePatch.serializer)
      ..add(IndividualItemAssignmentRead.serializer)
      ..add(IndividualJsonldContractServiceUserRead.serializer)
      ..add(IndividualJsonldCustomerReservationSearch.serializer)
      ..add(IndividualJsonldEnterpriseSearchEnterpriseExport.serializer)
      ..add(IndividualJsonldEnterpriseSearchEnterpriseRead.serializer)
      ..add(IndividualJsonldIndividualCheckEmail.serializer)
      ..add(IndividualJsonldIndividualSearch.serializer)
      ..add(IndividualJsonldIndividualSearchIndividualExport.serializer)
      ..add(IndividualJsonldIndividualSiteRead.serializer)
      ..add(IndividualJsonldItemAssignmentRead.serializer)
      ..add(IndividualJsonldOpportunityCreateLead.serializer)
      ..add(IndividualOpportunityCreateLead.serializer)
      ..add(IndividualSiteCsvIndividualSiteRead.serializer)
      ..add(IndividualSiteIndividualSiteRead.serializer)
      ..add(IndividualSiteIndividualSiteWrite.serializer)
      ..add(IndividualSiteIndividualSiteWriteJsonMergePatch.serializer)
      ..add(IndividualSiteJsonldIndividualSiteRead.serializer)
      ..add(InvoiceCsvInvoiceSearch.serializer)
      ..add(InvoiceInvoiceSearch.serializer)
      ..add(InvoiceJsonldInvoiceSearch.serializer)
      ..add(InvoiceRow.serializer)
      ..add(InvoiceRowCsv.serializer)
      ..add(InvoiceRowJsonld.serializer)
      ..add(ItemAssignmentCsvItemAssignmentRead.serializer)
      ..add(ItemAssignmentCsvItemAssignmentReadAssigneeTypeEnum.serializer)
      ..add(ItemAssignmentCsvItemAssignmentReadWithdrawnAsEnum.serializer)
      ..add(ItemAssignmentItemAssignmentRead.serializer)
      ..add(ItemAssignmentItemAssignmentReadAssigneeTypeEnum.serializer)
      ..add(ItemAssignmentItemAssignmentReadWithdrawnAsEnum.serializer)
      ..add(ItemAssignmentItemAssignmentWrite.serializer)
      ..add(ItemAssignmentItemAssignmentWriteAssigneeTypeEnum.serializer)
      ..add(ItemAssignmentJsonldItemAssignmentRead.serializer)
      ..add(ItemAssignmentJsonldItemAssignmentReadAssigneeTypeEnum.serializer)
      ..add(ItemAssignmentJsonldItemAssignmentReadWithdrawnAsEnum.serializer)
      ..add(ItemCsvItemAssignmentRead.serializer)
      ..add(ItemCsvItemRead.serializer)
      ..add(ItemCsvItemReadStatusEnum.serializer)
      ..add(ItemCsvItemReadTypeEnum.serializer)
      ..add(ItemHolderCsvItemAssignmentRead.serializer)
      ..add(ItemHolderCsvItemAssignmentReadTypeEnum.serializer)
      ..add(ItemHolderCsvItemRead.serializer)
      ..add(ItemHolderCsvItemReadTypeEnum.serializer)
      ..add(ItemHolderItemAssignmentRead.serializer)
      ..add(ItemHolderItemAssignmentReadTypeEnum.serializer)
      ..add(ItemHolderItemRead.serializer)
      ..add(ItemHolderItemReadId.serializer)
      ..add(ItemHolderItemReadTypeEnum.serializer)
      ..add(ItemHolderJsonldItemAssignmentRead.serializer)
      ..add(ItemHolderJsonldItemAssignmentReadTypeEnum.serializer)
      ..add(ItemHolderJsonldItemRead.serializer)
      ..add(ItemHolderJsonldItemReadTypeEnum.serializer)
      ..add(ItemItemAssignmentRead.serializer)
      ..add(ItemItemPatchJsonMergePatch.serializer)
      ..add(ItemItemPatchJsonMergePatchStatusEnum.serializer)
      ..add(ItemItemPatchJsonMergePatchTypeEnum.serializer)
      ..add(ItemItemRead.serializer)
      ..add(ItemItemReadStatusEnum.serializer)
      ..add(ItemItemReadTypeEnum.serializer)
      ..add(ItemItemWrite.serializer)
      ..add(ItemItemWriteStatusEnum.serializer)
      ..add(ItemItemWriteTypeEnum.serializer)
      ..add(ItemJsonldItemAssignmentRead.serializer)
      ..add(ItemJsonldItemRead.serializer)
      ..add(ItemJsonldItemReadStatusEnum.serializer)
      ..add(ItemJsonldItemReadTypeEnum.serializer)
      ..add(LanguageCenterSearch.serializer)
      ..add(LanguageCsvCenterSearch.serializer)
      ..add(LanguageCsvPublicCenterReadOpportunityCreateLead.serializer)
      ..add(LanguageCsvPublicLanguageReadOpportunityCreateLead.serializer)
      ..add(LanguageJsonldCenterSearch.serializer)
      ..add(LanguageJsonldPublicCenterReadOpportunityCreateLead.serializer)
      ..add(LanguageJsonldPublicLanguageReadOpportunityCreateLead.serializer)
      ..add(LanguagePublicCenterReadOpportunityCreateLead.serializer)
      ..add(LanguagePublicLanguageReadOpportunityCreateLead.serializer)
      ..add(OpportunityCsvOpportunityCreateLead.serializer)
      ..add(OpportunityCsvOpportunityCreateLeadOriginEnum.serializer)
      ..add(OpportunityCsvOpportunityCreateLeadTypeEnum.serializer)
      ..add(OpportunityCsvOpportunitySearch.serializer)
      ..add(OpportunityJsonldOpportunityCreateLead.serializer)
      ..add(OpportunityJsonldOpportunityCreateLeadOriginEnum.serializer)
      ..add(OpportunityJsonldOpportunityCreateLeadTypeEnum.serializer)
      ..add(OpportunityJsonldOpportunitySearch.serializer)
      ..add(OpportunityOpportunityCreateLead.serializer)
      ..add(OpportunityOpportunityCreateLeadOriginEnum.serializer)
      ..add(OpportunityOpportunityCreateLeadTypeEnum.serializer)
      ..add(OpportunityOpportunitySearch.serializer)
      ..add(RoleCsvRoleRead.serializer)
      ..add(RoleJsonldRoleRead.serializer)
      ..add(RoleRoleRead.serializer)
      ..add(RoleRoleWrite.serializer)
      ..add(RoleRoleWriteJsonMergePatch.serializer)
      ..add(RuleCsvExpressionRead.serializer)
      ..add(RuleCsvRuleRead.serializer)
      ..add(RuleCsvRuleReadRuleActionEnum.serializer)
      ..add(RuleCsvRuleReadRuleTypeEnum.serializer)
      ..add(RuleExecuteBookingDtoRuleExecuteBooking.serializer)
      ..add(RuleExecuteBookingResponseDtoCsvRuleExecuteBooking.serializer)
      ..add(RuleExecuteBookingResponseDtoCsvRuleExecuteCancelBooking.serializer)
      ..add(RuleExecuteBookingResponseDtoJsonldRuleExecuteBooking.serializer)
      ..add(RuleExecuteBookingResponseDtoJsonldRuleExecuteCancelBooking
          .serializer)
      ..add(RuleExecuteBookingResponseDtoRuleExecuteBooking.serializer)
      ..add(RuleExecuteBookingResponseDtoRuleExecuteCancelBooking.serializer)
      ..add(RuleExecuteCancelBookingDtoRuleExecuteCancelBooking.serializer)
      ..add(RuleExpressionRead.serializer)
      ..add(RuleExpressionWrite.serializer)
      ..add(RuleJsonldExpressionRead.serializer)
      ..add(RuleJsonldRuleRead.serializer)
      ..add(RuleJsonldRuleReadRuleActionEnum.serializer)
      ..add(RuleJsonldRuleReadRuleTypeEnum.serializer)
      ..add(RuleRuleRead.serializer)
      ..add(RuleRuleReadRuleActionEnum.serializer)
      ..add(RuleRuleReadRuleTypeEnum.serializer)
      ..add(RuleRuleWrite.serializer)
      ..add(RuleRuleWriteJsonMergePatch.serializer)
      ..add(RuleRuleWriteJsonMergePatchRuleActionEnum.serializer)
      ..add(RuleRuleWriteJsonMergePatchRuleTypeEnum.serializer)
      ..add(RuleRuleWriteRuleActionEnum.serializer)
      ..add(RuleRuleWriteRuleTypeEnum.serializer)
      ..add(RuleVariableCsvRuleVariablesRead.serializer)
      ..add(RuleVariableJsonldRuleVariablesRead.serializer)
      ..add(RuleVariableRuleVariablesRead.serializer)
      ..add(SavedLabelCsvReservationRead.serializer)
      ..add(SavedLabelCsvServiceSearch.serializer)
      ..add(SavedLabelJsonldReservationRead.serializer)
      ..add(SavedLabelJsonldServiceSearch.serializer)
      ..add(SavedLabelReservationRead.serializer)
      ..add(SavedLabelServiceSearch.serializer)
      ..add(ServiceCenterCsvReservationRead.serializer)
      ..add(ServiceCenterCsvServiceSearch.serializer)
      ..add(ServiceCenterJsonldReservationRead.serializer)
      ..add(ServiceCenterJsonldServiceSearch.serializer)
      ..add(ServiceCenterReservationRead.serializer)
      ..add(ServiceCenterServiceSearch.serializer)
      ..add(ServiceCsvReservationRead.serializer)
      ..add(ServiceCsvServiceSearch.serializer)
      ..add(ServiceCsvServiceShapeRead.serializer)
      ..add(ServiceJsonldReservationRead.serializer)
      ..add(ServiceJsonldServiceSearch.serializer)
      ..add(ServiceJsonldServiceShapeRead.serializer)
      ..add(ServiceReservationRead.serializer)
      ..add(ServiceServiceSearch.serializer)
      ..add(ServiceServiceShapeRead.serializer)
      ..add(ServiceServiceShapeWrite.serializer)
      ..add(ServiceShapeCsvServiceShapeRead.serializer)
      ..add(ServiceShapeJsonldServiceShapeRead.serializer)
      ..add(ServiceShapeServiceShapeRead.serializer)
      ..add(ServiceShapeServiceShapeWrite.serializer)
      ..add(ServiceShapeServiceShapeWriteJsonMergePatch.serializer)
      ..add(ServiceTypeCsvGuaranteesCalculationRulesSearch.serializer)
      ..add(ServiceTypeCsvServiceTypeSearch.serializer)
      ..add(ServiceTypeGuaranteesCalculationRulesSearch.serializer)
      ..add(ServiceTypeGuaranteesCalculationRulesWrite.serializer)
      ..add(ServiceTypeJsonldGuaranteesCalculationRulesSearch.serializer)
      ..add(ServiceTypeJsonldServiceTypeSearch.serializer)
      ..add(ServiceTypeServiceTypeSearch.serializer)
      ..add(StaffCsvItemAssignmentRead.serializer)
      ..add(StaffCsvStaffSearch.serializer)
      ..add(StaffItemAssignmentRead.serializer)
      ..add(StaffJsonldItemAssignmentRead.serializer)
      ..add(StaffJsonldStaffSearch.serializer)
      ..add(StaffStaffSearch.serializer)
      ..add(StaffStaffWriteJsonMergePatch.serializer)
      ..add(TagCsvTagRead.serializer)
      ..add(TagJsonldTagRead.serializer)
      ..add(TagTagRead.serializer)
      ..add(TagTagWrite.serializer)
      ..add(TagTagWriteJsonMergePatch.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CenterContactJsonldCenterContactRead)]),
          () => new ListBuilder<CenterContactJsonldCenterContactRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CenterJsonldCenterSearch)]),
          () => new ListBuilder<CenterJsonldCenterSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CenterJsonldPublicCenterReadOpportunityCreateLead)
          ]),
          () => new ListBuilder<
              CenterJsonldPublicCenterReadOpportunityCreateLead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                CenterJsonldPublicCenterReadOpportunityCreateLeadAllOfAssets)
          ]),
          () => new ListBuilder<
              CenterJsonldPublicCenterReadOpportunityCreateLeadAllOfAssets>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                CenterPublicCenterReadOpportunityCreateLeadAssetsInner)
          ]),
          () => new ListBuilder<
              CenterPublicCenterReadOpportunityCreateLeadAssetsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                CenterPublicCenterReadOpportunityCreateLeadAssetsInner)
          ]),
          () => new ListBuilder<
              CenterPublicCenterReadOpportunityCreateLeadAssetsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CompanyJsonldCompanySearch)]),
          () => new ListBuilder<CompanyJsonldCompanySearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ConstraintViolationViolationsInner)]),
          () => new ListBuilder<ConstraintViolationViolationsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ConstraintViolationViolationsInner)]),
          () => new ListBuilder<ConstraintViolationViolationsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContractJsonldContractSearch)]),
          () => new ListBuilder<ContractJsonldContractSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ContractServiceIndexingLogJsonld)]),
          () => new ListBuilder<ContractServiceIndexingLogJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(InvoiceRowJsonld)]),
          () => new ListBuilder<InvoiceRowJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CorporateAgentBadgeIdentificationRead)]),
          () => new ListBuilder<CorporateAgentBadgeIdentificationRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CorporateAgentCsvBadgeIdentificationRead)]),
          () => new ListBuilder<CorporateAgentCsvBadgeIdentificationRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CorporateAgentJsonldBadgeIdentificationRead)
          ]),
          () => new ListBuilder<CorporateAgentJsonldBadgeIdentificationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CreditJsonldCreditSearch)]),
          () => new ListBuilder<CreditJsonldCreditSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CreditRow)]),
          () => new ListBuilder<CreditRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CreditRowCsv)]),
          () => new ListBuilder<CreditRowCsv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CreditRowJsonld)]),
          () => new ListBuilder<CreditRowJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CustomerReservationJsonldCustomerReservationSearch)
          ]),
          () => new ListBuilder<
              CustomerReservationJsonldCustomerReservationSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                CustomerReservationJsonldPublicCustomerReservationRead)
          ]),
          () => new ListBuilder<
              CustomerReservationJsonldPublicCustomerReservationRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(DomainAutomapperJsonldDomainAutomapperSearch)
          ]),
          () => new ListBuilder<DomainAutomapperJsonldDomainAutomapperSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseCsvEnterpriseSearchEnterpriseRead)
          ]),
          () => new ListBuilder<EnterpriseCsvEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(EnterpriseCsvIndividualSearch)]),
          () => new ListBuilder<EnterpriseCsvIndividualSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseCsvIndividualSearchIndividualExport)
          ]),
          () =>
              new ListBuilder<EnterpriseCsvIndividualSearchIndividualExport>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(EnterpriseEnterpriseSearchEnterpriseRead)]),
          () => new ListBuilder<EnterpriseEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(EnterpriseIndividualSearch)]),
          () => new ListBuilder<EnterpriseIndividualSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseIndividualSearchIndividualExport)
          ]),
          () => new ListBuilder<EnterpriseIndividualSearchIndividualExport>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseJsonldEnterpriseSearchEnterpriseExport)
          ]),
          () => new ListBuilder<
              EnterpriseJsonldEnterpriseSearchEnterpriseExport>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseJsonldEnterpriseSearchEnterpriseRead)
          ]),
          () =>
              new ListBuilder<EnterpriseJsonldEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(EnterpriseJsonldIndividualSearch)]),
          () => new ListBuilder<EnterpriseJsonldIndividualSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(EnterpriseJsonldIndividualSearchIndividualExport)
          ]),
          () => new ListBuilder<
              EnterpriseJsonldIndividualSearchIndividualExport>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExpressionCsvRuleRead)]),
          () => new ListBuilder<ExpressionCsvRuleRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ExpressionJsonldExpressionRead)]),
          () => new ListBuilder<ExpressionJsonldExpressionRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ExpressionRuleRead)]),
          () => new ListBuilder<ExpressionRuleRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExpressionRuleWrite)]),
          () => new ListBuilder<ExpressionRuleWrite>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExpressionRuleWrite)]),
          () => new ListBuilder<ExpressionRuleWrite>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                GuaranteesCalculationRulesJsonldGuaranteesCalculationRulesSearch)
          ]),
          () => new ListBuilder<
              GuaranteesCalculationRulesJsonldGuaranteesCalculationRulesSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(HappeningJsonldHappeningSearch)]),
          () => new ListBuilder<HappeningJsonldHappeningSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                HydraCollectionBaseSchemaNoPaginationSearchMappingInner)
          ]),
          () => new ListBuilder<
              HydraCollectionBaseSchemaNoPaginationSearchMappingInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualJsonldEnterpriseSearchEnterpriseExport)
          ]),
          () => new ListBuilder<
              IndividualJsonldEnterpriseSearchEnterpriseExport>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualJsonldEnterpriseSearchEnterpriseRead)
          ]),
          () =>
              new ListBuilder<IndividualJsonldEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(IndividualJsonldIndividualCheckEmail)]),
          () => new ListBuilder<IndividualJsonldIndividualCheckEmail>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualJsonldIndividualSearchIndividualExport)
          ]),
          () => new ListBuilder<
              IndividualJsonldIndividualSearchIndividualExport>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(IndividualSiteJsonldIndividualSiteRead)]),
          () => new ListBuilder<IndividualSiteJsonldIndividualSiteRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(InvoiceJsonldInvoiceSearch)]),
          () => new ListBuilder<InvoiceJsonldInvoiceSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(InvoiceRow)]),
          () => new ListBuilder<InvoiceRow>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContractServiceIndexingLog)]),
          () => new ListBuilder<ContractServiceIndexingLog>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(InvoiceRowCsv)]),
          () => new ListBuilder<InvoiceRowCsv>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ContractServiceIndexingLogCsv)]),
          () => new ListBuilder<ContractServiceIndexingLogCsv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ItemAssignmentJsonldItemAssignmentRead)]),
          () => new ListBuilder<ItemAssignmentJsonldItemAssignmentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ItemJsonldItemRead)]),
          () => new ListBuilder<ItemJsonldItemRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                LanguageJsonldPublicLanguageReadOpportunityCreateLead)
          ]),
          () => new ListBuilder<
              LanguageJsonldPublicLanguageReadOpportunityCreateLead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(OpportunityJsonldOpportunitySearch)]),
          () => new ListBuilder<OpportunityJsonldOpportunitySearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RoleJsonldRoleRead)]),
          () => new ListBuilder<RoleJsonldRoleRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RuleJsonldRuleRead)]),
          () => new ListBuilder<RuleJsonldRuleRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(RuleVariableJsonldRuleVariablesRead)]),
          () => new ListBuilder<RuleVariableJsonldRuleVariablesRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SavedLabelCsvReservationRead)]),
          () => new ListBuilder<SavedLabelCsvReservationRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ServiceCenterCsvReservationRead)]),
          () => new ListBuilder<ServiceCenterCsvReservationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SavedLabelCsvServiceSearch)]),
          () => new ListBuilder<SavedLabelCsvServiceSearch>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ServiceCenterCsvServiceSearch)]),
          () => new ListBuilder<ServiceCenterCsvServiceSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SavedLabelJsonldReservationRead)]),
          () => new ListBuilder<SavedLabelJsonldReservationRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ServiceCenterJsonldReservationRead)]),
          () => new ListBuilder<ServiceCenterJsonldReservationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SavedLabelJsonldServiceSearch)]),
          () => new ListBuilder<SavedLabelJsonldServiceSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ServiceCenterJsonldServiceSearch)]),
          () => new ListBuilder<ServiceCenterJsonldServiceSearch>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SavedLabelReservationRead)]),
          () => new ListBuilder<SavedLabelReservationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ServiceCenterReservationRead)]),
          () => new ListBuilder<ServiceCenterReservationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SavedLabelServiceSearch)]),
          () => new ListBuilder<SavedLabelServiceSearch>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ServiceCenterServiceSearch)]),
          () => new ListBuilder<ServiceCenterServiceSearch>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ServiceJsonldReservationRead)]),
          () => new ListBuilder<ServiceJsonldReservationRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ServiceJsonldServiceSearch)]),
          () => new ListBuilder<ServiceJsonldServiceSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ServiceShapeJsonldServiceShapeRead)]),
          () => new ListBuilder<ServiceShapeJsonldServiceShapeRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ServiceTypeJsonldServiceTypeSearch)]),
          () => new ListBuilder<ServiceTypeJsonldServiceTypeSearch>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StaffJsonldStaffSearch)]),
          () => new ListBuilder<StaffJsonldStaffSearch>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExpressionJsonldRuleRead)]),
          () => new ListBuilder<ExpressionJsonldRuleRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualCsvEnterpriseSearchEnterpriseExport)
          ]),
          () =>
              new ListBuilder<IndividualCsvEnterpriseSearchEnterpriseExport>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualCsvEnterpriseSearchEnterpriseRead)
          ]),
          () => new ListBuilder<IndividualCsvEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(IndividualEnterpriseSearchEnterpriseExport)
          ]),
          () => new ListBuilder<IndividualEnterpriseSearchEnterpriseExport>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(IndividualEnterpriseSearchEnterpriseRead)]),
          () => new ListBuilder<IndividualEnterpriseSearchEnterpriseRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagJsonldTagRead)]),
          () => new ListBuilder<TagJsonldTagRead>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => new MapBuilder<String, JsonObject?>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
