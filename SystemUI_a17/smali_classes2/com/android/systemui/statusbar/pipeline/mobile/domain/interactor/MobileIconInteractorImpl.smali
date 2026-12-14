.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;


# instance fields
.field public activity:Lkotlinx/coroutines/flow/StateFlow;

.field public alwaysShowDataRatIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public carrierIdIconOverrideExists:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public carrierIdOverrides:Lcom/android/settingslib/mobile/MobileIconCarrierIdOverridesImpl;

.field public carrierName:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public carrierNetworkChangeActive:Lkotlinx/coroutines/flow/StateFlow;

.field public cellularIcon:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public cellularShownLevel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public context:Landroid/content/Context;

.field public currentType:I

.field public dataTypeString:Ljava/lang/String;

.field public defaultDataSubId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public defaultNetworkType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isAllowedDuringAirplaneMode:Lkotlinx/coroutines/flow/StateFlow;

.field public isDataConnected:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isDataEnabled:Lkotlinx/coroutines/flow/StateFlow;

.field public isDataSim:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isDemoMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isEmergencyOnly:Lkotlinx/coroutines/flow/StateFlow;

.field public isForceHidden:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isHideSatelliteIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isInService:Lkotlinx/coroutines/flow/StateFlow;

.field public isNeedSubscribedImsRegState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isNetworkValid:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isNoVoiceState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isNoVoiceStateFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isNonTerrestrial:Lkotlinx/coroutines/flow/StateFlow;

.field public isRoaming:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isSingleCarrier:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public level:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public mobileIsDefault:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoActivityIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoActivityIconDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoCarrierConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoDataState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoDataSubRatConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoIsFemtoCell:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoMobileIconMapping:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoMobileState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoNetworkType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoRatState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoRoamingIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoRoamingIconDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoSignalState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public motoWifiState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public networkName:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public networkTypeIconGroup:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public networkTypeIconGroupDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public satelliteIcon:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public satelliteShownLevel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public satelliteShownLevelV2:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public showExclamationMarkForCellular:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public showExclamationMarkForSatellite:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public showSliceAttribution:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public signalLevelIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public subscriptionId:I

.field public tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public telephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public static final access$getActivityIcon(Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;ZLcom/android/systemui/moto/NetworkConfig;IZZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    iget-boolean p0, p1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityIn:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityOut:Z

    const/4 p2, 0x1

    invoke-static {v0, p2, p0, p1}, Lcom/android/systemui/moto/NetworkStateTracker;->getActivityState(ZZZZ)I

    move-result p0

    invoke-static {p0, v0, v0}, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->sbActivity(IZZ)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p7, p3, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    if-eqz p7, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    if-eq p4, p2, :cond_1

    if-eqz p5, :cond_1

    iget-boolean p2, p1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityIn:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityOut:Z

    invoke-static {v0, p5, p2, p1}, Lcom/android/systemui/moto/NetworkStateTracker;->getActivityState(ZZZZ)I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoDataSubRatConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean p0, p0, Lcom/android/systemui/moto/NetworkConfig;->showAttRat:Z

    invoke-static {p1, p0, p6}, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->sbActivity(IZZ)I

    move-result p0

    return p0

    :cond_1
    iget-boolean p0, p3, Lcom/android/systemui/moto/NetworkConfig;->mShowDualRat:Z

    if-eqz p0, :cond_2

    if-eqz p5, :cond_2

    const p0, 0x7f080e65

    return p0

    :cond_2
    return v0
.end method

.method public static final access$getNetworkTypeIcon(Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lcom/android/settingslib/SignalIcon$MobileIconGroup;ZLcom/android/systemui/moto/CarrierIcons$DataTypeGroup;Lcom/android/systemui/moto/NetworkConfig;IIZZ)Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel;
    .locals 0

    iget-boolean p4, p4, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    if-eqz p4, :cond_4

    if-eqz p3, :cond_3

    iget-object p1, p3, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    iget p1, p1, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->typeDescription:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "unknow"

    :goto_0
    sget-object p1, Lcom/android/systemui/moto/CarrierIcons;->W_PLUS:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 p2, 0x0

    if-eq p3, p1, :cond_2

    if-eqz p8, :cond_1

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;

    invoke-virtual {p3, p2, p7}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sbData(IZ)I

    move-result p2

    invoke-direct {p1, p3, p2, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;ILjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;

    invoke-virtual {p3, p5, p7}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sbData(IZ)I

    move-result p2

    invoke-direct {p1, p3, p2, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;ILjava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;

    invoke-virtual {p3, p2, p7}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sbData(IZ)I

    move-result p2

    invoke-direct {p1, p3, p2, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;ILjava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;

    sget-object p1, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 p2, -0x1

    const-string p3, ""

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;ILjava/lang/String;)V

    return-object p0

    :cond_4
    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/android/settingslib/SignalIcon$IconGroup;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p6, p0, p2}, Lcom/android/settingslib/mobile/MobileIconCarrierIdOverridesImpl;->getOverrideFor(ILandroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_5

    new-instance p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$OverriddenIcon;

    invoke-direct {p2, p1, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$OverriddenIcon;-><init>(Lcom/android/settingslib/SignalIcon$MobileIconGroup;I)V

    return-object p2

    :cond_5
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$DefaultIcon;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$DefaultIcon;-><init>(Lcom/android/settingslib/SignalIcon$MobileIconGroup;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$DefaultIcon;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$DefaultIcon;-><init>(Lcom/android/settingslib/SignalIcon$MobileIconGroup;)V

    return-object p0
.end method


# virtual methods
.method public final getActivity()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->activity:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getAlwaysShowDataRatIcon()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->alwaysShowDataRatIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getCarrierName()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->carrierName:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getCarrierNetworkChangeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->carrierNetworkChangeActive:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getMobileIsDefault()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->mobileIsDefault:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoActivityIcon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoActivityIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoActivityIconDual()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoActivityIconDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoCarrierConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoCarrierConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoRoamingIcon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoRoamingIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getMotoRoamingIconDual()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoRoamingIconDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getNetworkName()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->networkName:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getNetworkTypeIconGroup()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->networkTypeIconGroup:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getNetworkTypeIconGroupDual()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->networkTypeIconGroupDual:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getShowSliceAttribution()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->showSliceAttribution:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getSignalLevelIcon()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->signalLevelIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getSubscriptionId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->subscriptionId:I

    return p0
.end method

.method public final getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    return-object p0
.end method

.method public final getVoiceType(ILandroid/telephony/ServiceState;ILcom/android/systemui/moto/NetworkConfig;Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;)I
    .locals 1

    invoke-virtual {p2}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p4, p4, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    sget-boolean v0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p4, :cond_1

    sget-boolean p4, Landroid/os/Build;->SOC_MANUFACTURER_IS_QCOM:Z

    if-eqz p4, :cond_1

    invoke-static {p3}, Lcom/android/systemui/moto/MotoNetworkUtil;->isQCOMApi5GDataValid(I)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p5}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;->getLookupKey()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    instance-of v0, p5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    if-eqz v0, :cond_0

    check-cast p5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    iget-object p4, p5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-static {p3, p4, p2, p1, p0}, Lcom/android/systemui/moto/MotoNetworkUtil;->getQcomNrType(IILandroid/telephony/ServiceState;ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isAllowedDuringAirplaneMode()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isAllowedDuringAirplaneMode:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isDataConnected()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isDataConnected:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final isDataEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isDataEnabled:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isEmergencyOnly()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isEmergencyOnly:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isForceHidden()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isForceHidden:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final isInService()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isInService:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isNonTerrestrial()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isNonTerrestrial:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isRoaming()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isRoaming:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final isSingleCarrier()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->isSingleCarrier:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final makeCarrierStringOnEmergencyCapable(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    const v1, 0x7f140daa

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    invoke-static {p1, p0, p2}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :cond_6
    const-string p0, ""

    return-object p0

    :cond_7
    return-object p1
.end method

.method public final makeCarrierStringOnLocked(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    const v0, 0x7f1406be

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :cond_6
    const-string p0, ""

    return-object p0
.end method
