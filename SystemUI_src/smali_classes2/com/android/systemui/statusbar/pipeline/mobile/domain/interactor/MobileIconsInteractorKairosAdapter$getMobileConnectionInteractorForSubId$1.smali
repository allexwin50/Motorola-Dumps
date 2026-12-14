.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;


# instance fields
.field public synthetic $subId:I

.field public activity:Lkotlinx/coroutines/flow/Flow;

.field public alwaysShowDataRatIcon:Lkotlinx/coroutines/flow/Flow;

.field public carrierName:Lkotlinx/coroutines/flow/Flow;

.field public carrierNetworkChangeActive:Lkotlinx/coroutines/flow/Flow;

.field public isAllowedDuringAirplaneMode:Lkotlinx/coroutines/flow/Flow;

.field public isDataConnected:Lkotlinx/coroutines/flow/Flow;

.field public isDataEnabled:Lkotlinx/coroutines/flow/Flow;

.field public isEmergencyOnly:Lkotlinx/coroutines/flow/Flow;

.field public isForceHidden:Lkotlinx/coroutines/flow/Flow;

.field public isInService:Lkotlinx/coroutines/flow/Flow;

.field public isNonTerrestrial:Lkotlinx/coroutines/flow/Flow;

.field public isRoaming:Lkotlinx/coroutines/flow/Flow;

.field public isSingleCarrier:Lkotlinx/coroutines/flow/Flow;

.field public mobileIsDefault:Lkotlinx/coroutines/flow/Flow;

.field public networkName:Lkotlinx/coroutines/flow/Flow;

.field public networkTypeIconGroup:Lkotlinx/coroutines/flow/Flow;

.field public showSliceAttribution:Lkotlinx/coroutines/flow/Flow;

.field public signalLevelIcon:Lkotlinx/coroutines/flow/Flow;

.field public subscriptionId:I

.field public tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public synthetic this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter;


# virtual methods
.method public final getActivity()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->activity:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getAlwaysShowDataRatIcon()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->alwaysShowDataRatIcon:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getCarrierName()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->carrierName:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getCarrierNetworkChangeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->carrierNetworkChangeActive:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getMobileIsDefault()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->mobileIsDefault:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getNetworkName()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->networkName:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getNetworkTypeIconGroup()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->networkTypeIconGroup:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getShowSliceAttribution()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->showSliceAttribution:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getSignalLevelIcon()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->signalLevelIcon:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getSubscriptionId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->subscriptionId:I

    return p0
.end method

.method public final getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    return-object p0
.end method

.method public final isAllowedDuringAirplaneMode()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isAllowedDuringAirplaneMode:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isDataConnected()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isDataConnected:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isDataEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isDataEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isEmergencyOnly()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isEmergencyOnly:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isForceHidden()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isForceHidden:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isInService()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isInService:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isNonTerrestrial()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isNonTerrestrial:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isRoaming()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isRoaming:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isSingleCarrier()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->isSingleCarrier:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final latest(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter;->interactorsBySubId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1$latest$1;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1;->$subId:I

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosAdapter$getMobileConnectionInteractorForSubId$1$latest$1;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
