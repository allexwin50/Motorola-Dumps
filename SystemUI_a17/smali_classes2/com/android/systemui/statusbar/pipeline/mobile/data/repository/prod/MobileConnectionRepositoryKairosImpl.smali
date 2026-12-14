.class public final Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;
.implements Lcom/android/systemui/KairosActivatable;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

.field public allowNetworkSliceIndicator:Lcom/android/systemui/kairos/State;

.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public callbackEvents:Lcom/android/systemui/kairos/Events;

.field public carrierId:Lcom/android/systemui/kairos/State;

.field public carrierName:Lcom/android/systemui/kairos/StateInit;

.field public carrierNetworkChangeActive:Lcom/android/systemui/kairos/State;

.field public carrierRoamingNtnActive:Lcom/android/systemui/kairos/State;

.field public cdmaEnhancedRoamingIndicatorDisplayNumber:Lcom/android/systemui/kairos/Transactional;

.field public cdmaLevel:Lcom/android/systemui/kairos/StateInit;

.field public cdmaRoaming:Lcom/android/systemui/kairos/State;

.field public context:Landroid/content/Context;

.field public dataActivityDirection:Lcom/android/systemui/kairos/State;

.field public dataConnectionState:Lcom/android/systemui/kairos/State;

.field public dataEnabled:Lcom/android/systemui/kairos/State;

.field public hasPrioritizedNetworkCapabilities:Lcom/android/systemui/kairos/State;

.field public inflateSignalStrength:Lcom/android/systemui/kairos/State;

.field public isAllowedDuringAirplaneMode:Lcom/android/systemui/kairos/StateInit;

.field public isEmergencyOnly:Lcom/android/systemui/kairos/StateInit;

.field public isGsm:Lcom/android/systemui/kairos/StateInit;

.field public isInEcmMode:Lcom/android/systemui/kairos/State;

.field public isInService:Lcom/android/systemui/kairos/StateInit;

.field public isRoaming:Lcom/android/systemui/kairos/StateInit;

.field public mobileMappingsProxy:Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;

.field public networkName:Lcom/android/systemui/kairos/State;

.field public networkSliceRequest:Landroid/net/NetworkRequest;

.field public numberOfLevels:Lcom/android/systemui/kairos/StateInit;

.field public operatorAlphaShort:Lcom/android/systemui/kairos/StateInit;

.field public primaryLevel:Lcom/android/systemui/kairos/StateInit;

.field public resolvedNetworkType:Lcom/android/systemui/kairos/StateInit;

.field public satelliteLevel:Lcom/android/systemui/kairos/State;

.field public subId:I

.field public tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public telephonyManager:Landroid/telephony/TelephonyManager;

.field public telephonyPollingEvent:Lcom/android/systemui/kairos/EventsInit;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/BuildScope;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->$$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->activate(Lcom/android/systemui/kairos/BuildScope;)V

    return-void
.end method

.method public final getAllowNetworkSliceIndicator()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->allowNetworkSliceIndicator:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getCarrierId()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->carrierId:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getCarrierName()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->carrierName:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getCarrierNetworkChangeActive()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->carrierNetworkChangeActive:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getCdmaLevel()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->cdmaLevel:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getCdmaRoaming()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->cdmaRoaming:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getDataActivityDirection()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->dataActivityDirection:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getDataConnectionState()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->dataConnectionState:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getDataEnabled()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->dataEnabled:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getHasPrioritizedNetworkCapabilities()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->hasPrioritizedNetworkCapabilities:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getInflateSignalStrength()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->inflateSignalStrength:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getNetworkName()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->networkName:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getNumberOfLevels()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->numberOfLevels:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getOperatorAlphaShort()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->operatorAlphaShort:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getPrimaryLevel()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->primaryLevel:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getResolvedNetworkType()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->resolvedNetworkType:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getSatelliteLevel()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->satelliteLevel:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final getSubId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->subId:I

    return p0
.end method

.method public final getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    return-object p0
.end method

.method public final isAllowedDuringAirplaneMode()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isAllowedDuringAirplaneMode:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isEmergencyOnly()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isEmergencyOnly:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isGsm()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isGsm:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isInEcmMode()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isInEcmMode:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final isInService()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isInService:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isNonTerrestrial()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->carrierRoamingNtnActive:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final isRoaming()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->isRoaming:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final setDataEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosImpl;->telephonyManager:Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/telephony/TelephonyManager;->setDataEnabledForReason(IZ)V

    return-void
.end method
