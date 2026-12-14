.class public interface abstract Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getActivity()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getAlwaysShowDataRatIcon()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getCarrierName()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getCarrierNetworkChangeActive()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getMobileIsDefault()Lkotlinx/coroutines/flow/Flow;
.end method

.method public getMotoActivityIcon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public getMotoActivityIconDual()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public getMotoCarrierConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public getMotoConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    new-instance p0, Lcom/android/systemui/moto/NetworkConfig;

    invoke-direct {p0}, Lcom/android/systemui/moto/NetworkConfig;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public getMotoRoamingIcon()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public getMotoRoamingIconDual()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    return-object p0
.end method

.method public abstract getNetworkName()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getNetworkTypeIconGroup()Lkotlinx/coroutines/flow/Flow;
.end method

.method public getNetworkTypeIconGroupDual()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 3

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;

    sget-object v0, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    const/4 v1, -0x1

    const-string v2, ""

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/NetworkTypeIconModel$MotoDataIcon;-><init>(Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;ILjava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public abstract getShowSliceAttribution()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getSignalLevelIcon()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getSubscriptionId()I
.end method

.method public abstract getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;
.end method

.method public abstract isAllowedDuringAirplaneMode()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isDataConnected()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isDataEnabled()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isEmergencyOnly()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isForceHidden()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isInService()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isNonTerrestrial()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isRoaming()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isSingleCarrier()Lkotlinx/coroutines/flow/Flow;
.end method
