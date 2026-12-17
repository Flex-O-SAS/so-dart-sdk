// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (new Serializers().toBuilder()
      ..add($HydraCollectionBaseSchema.serializer)
      ..add($HydraCollectionBaseSchemaNoPagination.serializer)
      ..add($HydraItemBaseSchema.serializer)
      ..add(AgentAgentRead.serializer)
      ..add(AgentAgentWrite.serializer)
      ..add(AgentAgentWriteJsonMergePatch.serializer)
      ..add(AgentClockingAgentClockingBoundariesPatchJsonMergePatch.serializer)
      ..add(AgentClockingAgentClockingCards.serializer)
      ..add(AgentClockingAgentClockingCardsJsonld.serializer)
      ..add(AgentClockingAgentClockingCardsTsv.serializer)
      ..add(AgentClockingAgentClockingDayDetail.serializer)
      ..add(AgentClockingAgentClockingDayDetailJsonld.serializer)
      ..add(AgentClockingAgentClockingDayDetailTsv.serializer)
      ..add(AgentClockingAgentClockingGrid.serializer)
      ..add(AgentClockingAgentClockingGridJsonld.serializer)
      ..add(AgentClockingAgentClockingGridXlsx.serializer)
      ..add(AgentClockingAgentClockingStep.serializer)
      ..add(AgentClockingAgentClockingStepJsonld.serializer)
      ..add(AgentClockingAgentClockingStepJsonldTypeEnum.serializer)
      ..add(AgentClockingAgentClockingStepTsv.serializer)
      ..add(AgentClockingAgentClockingStepTsvTypeEnum.serializer)
      ..add(AgentClockingAgentClockingStepTypeEnum.serializer)
      ..add(AgentClockingBoundary.serializer)
      ..add(AgentClockingBoundaryJsonld.serializer)
      ..add(AgentClockingBoundaryJsonldStatusEnum.serializer)
      ..add(AgentClockingBoundaryStatusEnum.serializer)
      ..add(AgentClockingBoundaryTsv.serializer)
      ..add(AgentClockingBoundaryTsvStatusEnum.serializer)
      ..add(AgentClockingComment.serializer)
      ..add(AgentClockingCommentJsonld.serializer)
      ..add(AgentClockingCommentTsv.serializer)
      ..add(AgentClockingDay.serializer)
      ..add(AgentClockingDayJsonld.serializer)
      ..add(AgentClockingDayXlsx.serializer)
      ..add(AgentClockingDetailSession.serializer)
      ..add(AgentClockingDetailSessionGapStatusEnum.serializer)
      ..add(AgentClockingDetailSessionJsonld.serializer)
      ..add(AgentClockingDetailSessionJsonldGapStatusEnum.serializer)
      ..add(AgentClockingDetailSessionTsv.serializer)
      ..add(AgentClockingDetailSessionTsvGapStatusEnum.serializer)
      ..add(AgentClockingRow.serializer)
      ..add(AgentClockingRowJsonld.serializer)
      ..add(AgentClockingRowXlsx.serializer)
      ..add(AgentClockingScan.serializer)
      ..add(AgentClockingScanJsonld.serializer)
      ..add(AgentClockingScanTsv.serializer)
      ..add(AgentClockingSession.serializer)
      ..add(AgentClockingSessionJsonld.serializer)
      ..add(AgentClockingSessionXlsx.serializer)
      ..add(AgentDayCommentAgentDayCommentCreateAgentDayCommentWrite.serializer)
      ..add(AgentDayCommentAgentDayCommentRead.serializer)
      ..add(AgentDayCommentAgentDayCommentWriteJsonMergePatch.serializer)
      ..add(AgentDayCommentJsonldAgentDayCommentRead.serializer)
      ..add(AgentDayCommentTsvAgentDayCommentRead.serializer)
      ..add(AgentJsonldAgentRead.serializer)
      ..add(AgentSiteAgentRead.serializer)
      ..add(AgentSiteAgentWrite.serializer)
      ..add(AgentSiteJsonldAgentRead.serializer)
      ..add(AgentSiteTsvAgentRead.serializer)
      ..add(AgentTsvAgentRead.serializer)
      ..add(ApiAgentClockingStepGetCollection200Response.serializer)
      ..add(ApiAgentGetCollection200Response.serializer)
      ..add(ApiAppointmentClientGetCollection200Response.serializer)
      ..add(ApiAppointmentsGetCollection200Response.serializer)
      ..add(ApiClientRelationGetCollection200Response.serializer)
      ..add(ApiPackagesGetCollection200Response.serializer)
      ..add(ApiPoiClockingStepGetCollection200Response.serializer)
      ..add(ApiRoundGetCollection200Response.serializer)
      ..add(ApiStepGetCollection200Response.serializer)
      ..add(AppointmentAppointmentClientSignedRead.serializer)
      ..add(AppointmentAppointmentClientSignedReadStatusEnum.serializer)
      ..add(AppointmentAppointmentClientSignedReadTypeEnum.serializer)
      ..add(AppointmentAppointmentRead.serializer)
      ..add(AppointmentAppointmentReadStatusEnum.serializer)
      ..add(AppointmentAppointmentReadTypeEnum.serializer)
      ..add(AppointmentAppointmentWrite.serializer)
      ..add(AppointmentAppointmentWriteJsonMergePatch.serializer)
      ..add(AppointmentAppointmentWriteJsonMergePatchStatusEnum.serializer)
      ..add(AppointmentAppointmentWriteJsonMergePatchTypeEnum.serializer)
      ..add(AppointmentAppointmentWriteStatusEnum.serializer)
      ..add(AppointmentAppointmentWriteTypeEnum.serializer)
      ..add(AppointmentClientAppointmentClientRead.serializer)
      ..add(AppointmentClientAppointmentClientReadStatusEnum.serializer)
      ..add(AppointmentClientAppointmentClientSignedRead.serializer)
      ..add(AppointmentClientAppointmentClientSignedReadStatusEnum.serializer)
      ..add(AppointmentClientAppointmentClientSignedWriteJsonMergePatch
          .serializer)
      ..add(
          AppointmentClientAppointmentClientSignedWriteJsonMergePatchStatusEnum
              .serializer)
      ..add(AppointmentClientAppointmentClientWrite.serializer)
      ..add(AppointmentClientAppointmentClientWriteJsonMergePatch.serializer)
      ..add(AppointmentClientAppointmentClientWriteJsonMergePatchStatusEnum
          .serializer)
      ..add(AppointmentClientAppointmentClientWriteStatusEnum.serializer)
      ..add(AppointmentClientAppointmentRead.serializer)
      ..add(AppointmentClientAppointmentReadStatusEnum.serializer)
      ..add(AppointmentClientAppointmentWrite.serializer)
      ..add(AppointmentClientAppointmentWriteStatusEnum.serializer)
      ..add(AppointmentClientJsonldAppointmentClientRead.serializer)
      ..add(AppointmentClientJsonldAppointmentClientReadStatusEnum.serializer)
      ..add(AppointmentClientJsonldAppointmentClientSignedRead.serializer)
      ..add(AppointmentClientJsonldAppointmentClientSignedReadStatusEnum
          .serializer)
      ..add(AppointmentClientJsonldAppointmentRead.serializer)
      ..add(AppointmentClientJsonldAppointmentReadStatusEnum.serializer)
      ..add(AppointmentClientTsvAppointmentClientRead.serializer)
      ..add(AppointmentClientTsvAppointmentClientReadStatusEnum.serializer)
      ..add(AppointmentClientTsvAppointmentClientSignedRead.serializer)
      ..add(
          AppointmentClientTsvAppointmentClientSignedReadStatusEnum.serializer)
      ..add(AppointmentClientTsvAppointmentRead.serializer)
      ..add(AppointmentClientTsvAppointmentReadStatusEnum.serializer)
      ..add(AppointmentJsonldAppointmentClientSignedRead.serializer)
      ..add(AppointmentJsonldAppointmentClientSignedReadStatusEnum.serializer)
      ..add(AppointmentJsonldAppointmentClientSignedReadTypeEnum.serializer)
      ..add(AppointmentJsonldAppointmentRead.serializer)
      ..add(AppointmentJsonldAppointmentReadStatusEnum.serializer)
      ..add(AppointmentJsonldAppointmentReadTypeEnum.serializer)
      ..add(AppointmentTsvAppointmentClientSignedRead.serializer)
      ..add(AppointmentTsvAppointmentClientSignedReadStatusEnum.serializer)
      ..add(AppointmentTsvAppointmentClientSignedReadTypeEnum.serializer)
      ..add(AppointmentTsvAppointmentRead.serializer)
      ..add(AppointmentTsvAppointmentReadStatusEnum.serializer)
      ..add(AppointmentTsvAppointmentReadTypeEnum.serializer)
      ..add(ClientRelation.serializer)
      ..add(ClientRelationJsonMergePatch.serializer)
      ..add(ClientRelationJsonMergePatchTypeEnum.serializer)
      ..add(ClientRelationJsonld.serializer)
      ..add(ClientRelationJsonldTypeEnum.serializer)
      ..add(ClientRelationTsv.serializer)
      ..add(ClientRelationTsvTypeEnum.serializer)
      ..add(ClientRelationTypeEnum.serializer)
      ..add(ClockingCorrection.serializer)
      ..add(ClockingLatenessCardJsonldNoid.serializer)
      ..add(ClockingLatenessCardJsonldNoidStatusEnum.serializer)
      ..add(ClockingLatenessCardNoid.serializer)
      ..add(ClockingLatenessCardNoidStatusEnum.serializer)
      ..add(ClockingLatenessCardTsvNoid.serializer)
      ..add(ClockingLatenessCardTsvNoidStatusEnum.serializer)
      ..add(ClockingTime.serializer)
      ..add(ClockingTimeJsonld.serializer)
      ..add(ClockingTimeJsonldStatusEnum.serializer)
      ..add(ClockingTimeStatusEnum.serializer)
      ..add(ClockingTimeXlsx.serializer)
      ..add(ClockingTimeXlsxStatusEnum.serializer)
      ..add(ConstraintViolation.serializer)
      ..add(ConstraintViolationJsonld.serializer)
      ..add(ConstraintViolationViolationsInner.serializer)
      ..add(Error.serializer)
      ..add(ErrorJsonld.serializer)
      ..add(HydraCollectionBaseSchemaAllOfView.serializer)
      ..add(HydraCollectionBaseSchemaNoPaginationSearch.serializer)
      ..add(HydraCollectionBaseSchemaNoPaginationSearchMappingInner.serializer)
      ..add(HydraItemBaseSchemaContext.serializer)
      ..add(HydraItemBaseSchemaContextOneOf.serializer)
      ..add(HydraItemBaseSchemaContextOneOfHydraEnum.serializer)
      ..add(PackageJsonldPackageRead.serializer)
      ..add(PackageJsonldPackageReadStatusEnum.serializer)
      ..add(PackageJsonldPackageReadTypeEnum.serializer)
      ..add(PackagePackageRead.serializer)
      ..add(PackagePackageReadStatusEnum.serializer)
      ..add(PackagePackageReadTypeEnum.serializer)
      ..add(PackagePackageWrite.serializer)
      ..add(PackagePackageWriteJsonMergePatch.serializer)
      ..add(PackagePackageWriteJsonMergePatchStatusEnum.serializer)
      ..add(PackagePackageWriteJsonMergePatchTypeEnum.serializer)
      ..add(PackagePackageWriteStatusEnum.serializer)
      ..add(PackagePackageWriteTypeEnum.serializer)
      ..add(PackageTsvPackageRead.serializer)
      ..add(PackageTsvPackageReadStatusEnum.serializer)
      ..add(PackageTsvPackageReadTypeEnum.serializer)
      ..add(PoiClockingPoiClockingCards.serializer)
      ..add(PoiClockingPoiClockingCardsJsonld.serializer)
      ..add(PoiClockingPoiClockingCardsTsv.serializer)
      ..add(PoiClockingPoiClockingCurrentSlot.serializer)
      ..add(PoiClockingPoiClockingCurrentSlotJsonld.serializer)
      ..add(PoiClockingPoiClockingCurrentSlotTsv.serializer)
      ..add(PoiClockingPoiClockingGrid.serializer)
      ..add(PoiClockingPoiClockingGridJsonld.serializer)
      ..add(PoiClockingPoiClockingGridXlsx.serializer)
      ..add(PoiClockingRow.serializer)
      ..add(PoiClockingRowJsonld.serializer)
      ..add(PoiClockingRowTsv.serializer)
      ..add(PoiClockingRowXlsx.serializer)
      ..add(PoiClockingSlotCount.serializer)
      ..add(PoiClockingSlotCountJsonld.serializer)
      ..add(PoiClockingSlotCountTsv.serializer)
      ..add(PoiClockingStep.serializer)
      ..add(PoiClockingStepJsonld.serializer)
      ..add(PoiClockingStepPoiClockingStepInput.serializer)
      ..add(PoiClockingStepPoiClockingStepInputTypeEnum.serializer)
      ..add(PoiClockingStepPoiClockingStepPatchJsonMergePatch.serializer)
      ..add(PoiClockingStepTsv.serializer)
      ..add(RoundJsonldRoundRead.serializer)
      ..add(RoundRoundRead.serializer)
      ..add(RoundRoundUpdateJsonMergePatch.serializer)
      ..add(RoundRoundWrite.serializer)
      ..add(RoundTsvRoundRead.serializer)
      ..add(StepJsonldStepRead.serializer)
      ..add(StepJsonldStepReadTypeEnum.serializer)
      ..add(StepStepRead.serializer)
      ..add(StepStepReadTypeEnum.serializer)
      ..add(StepStepWrite.serializer)
      ..add(StepStepWriteJsonMergePatch.serializer)
      ..add(StepStepWriteJsonMergePatchTypeEnum.serializer)
      ..add(StepStepWriteTypeEnum.serializer)
      ..add(StepTsvStepRead.serializer)
      ..add(StepTsvStepReadTypeEnum.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AgentClockingAgentClockingStepJsonld)]),
          () => new ListBuilder<AgentClockingAgentClockingStepJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AgentClockingDay)]),
          () => new ListBuilder<AgentClockingDay>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingDayJsonld)]),
          () => new ListBuilder<AgentClockingDayJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingDayXlsx)]),
          () => new ListBuilder<AgentClockingDayXlsx>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingDetailSession)]),
          () => new ListBuilder<AgentClockingDetailSession>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AgentClockingDetailSessionJsonld)]),
          () => new ListBuilder<AgentClockingDetailSessionJsonld>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingDetailSessionTsv)]),
          () => new ListBuilder<AgentClockingDetailSessionTsv>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AgentClockingScan)]),
          () => new ListBuilder<AgentClockingScan>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingScanJsonld)]),
          () => new ListBuilder<AgentClockingScanJsonld>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingScanTsv)]),
          () => new ListBuilder<AgentClockingScanTsv>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingSession)]),
          () => new ListBuilder<AgentClockingSession>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingSessionJsonld)]),
          () => new ListBuilder<AgentClockingSessionJsonld>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingSessionXlsx)]),
          () => new ListBuilder<AgentClockingSessionXlsx>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentJsonldAgentRead)]),
          () => new ListBuilder<AgentJsonldAgentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentClientAppointmentRead)]),
          () => new ListBuilder<AppointmentClientAppointmentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentClientAppointmentWrite)]),
          () => new ListBuilder<AppointmentClientAppointmentWrite>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentClientAppointmentWrite)]),
          () => new ListBuilder<AppointmentClientAppointmentWrite>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AppointmentClientJsonldAppointmentClientRead)
          ]),
          () => new ListBuilder<AppointmentClientJsonldAppointmentClientRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentClientJsonldAppointmentRead)]),
          () => new ListBuilder<AppointmentClientJsonldAppointmentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentClientTsvAppointmentRead)]),
          () => new ListBuilder<AppointmentClientTsvAppointmentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AppointmentJsonldAppointmentRead)]),
          () => new ListBuilder<AppointmentJsonldAppointmentRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => new ListBuilder<BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => new ListBuilder<BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => new ListBuilder<BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => new ListBuilder<BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ClientRelationJsonld)]),
          () => new ListBuilder<ClientRelationJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ConstraintViolationViolationsInner)]),
          () => new ListBuilder<ConstraintViolationViolationsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ConstraintViolationViolationsInner)]),
          () => new ListBuilder<ConstraintViolationViolationsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AgentClockingRow)]),
          () => new ListBuilder<AgentClockingRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingRowJsonld)]),
          () => new ListBuilder<AgentClockingRowJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AgentClockingRowXlsx)]),
          () => new ListBuilder<AgentClockingRowXlsx>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PoiClockingRow)]),
          () => new ListBuilder<PoiClockingRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PoiClockingRowJsonld)]),
          () => new ListBuilder<PoiClockingRowJsonld>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PoiClockingRowXlsx)]),
          () => new ListBuilder<PoiClockingRowXlsx>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                HydraCollectionBaseSchemaNoPaginationSearchMappingInner)
          ]),
          () => new ListBuilder<
              HydraCollectionBaseSchemaNoPaginationSearchMappingInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PackageJsonldPackageRead)]),
          () => new ListBuilder<PackageJsonldPackageRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PoiClockingSlotCount)]),
          () => new ListBuilder<PoiClockingSlotCount>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PoiClockingSlotCountJsonld)]),
          () => new ListBuilder<PoiClockingSlotCountJsonld>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PoiClockingSlotCountTsv)]),
          () => new ListBuilder<PoiClockingSlotCountTsv>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PoiClockingStepJsonld)]),
          () => new ListBuilder<PoiClockingStepJsonld>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(RoundJsonldRoundRead)]),
          () => new ListBuilder<RoundJsonldRoundRead>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StepJsonldStepRead)]),
          () => new ListBuilder<StepJsonldStepRead>())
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
          const FullType(BuiltList, const [const FullType(int)]),
          () => new ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => new ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => new ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => new ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DateTime)]),
          () => new ListBuilder<DateTime>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => new MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(AgentSiteAgentRead)]),
          () => new SetBuilder<AgentSiteAgentRead>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(AgentSiteAgentWrite)]),
          () => new SetBuilder<AgentSiteAgentWrite>())
      ..addBuilderFactory(
          const FullType(BuiltSet, const [const FullType(AgentSiteAgentWrite)]),
          () => new SetBuilder<AgentSiteAgentWrite>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(AgentSiteJsonldAgentRead)]),
          () => new SetBuilder<AgentSiteJsonldAgentRead>())
      ..addBuilderFactory(
          const FullType(
              BuiltSet, const [const FullType(AgentSiteTsvAgentRead)]),
          () => new SetBuilder<AgentSiteTsvAgentRead>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
