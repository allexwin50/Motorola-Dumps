.class final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public final synthetic $connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

.field public synthetic L$0:Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

.field public synthetic L$1:Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

.field public synthetic L$2:Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->$connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    check-cast p2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    check-cast p3, Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;

    check-cast p4, Lcom/android/systemui/moto/NetworkConfig;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->$connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    invoke-direct {p4, p0, v0, p5}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;-><init>(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$0:Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    iput-object p2, p4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$1:Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    iput-object p3, p4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$2:Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$0:Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$1:Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->L$2:Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->label:I

    const/4 v5, 0x0

    if-nez v4, :cond_19

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->serviceState:Landroid/telephony/ServiceState;

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object v4, v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoDataSubRatConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v4, v4, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->dataState:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    :cond_1
    if-nez v4, :cond_5

    sget-object v4, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Connected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result v4

    if-nez v4, :cond_3

    sget-object v5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Suspended:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v4

    if-nez v4, :cond_4

    sget-object v5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Suspended:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Disconnected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    goto :goto_2

    :cond_5
    :goto_1
    if-nez v5, :cond_6

    sget-object v5, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Disconnected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    :cond_6
    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->callState:I

    move v7, v1

    goto :goto_3

    :cond_7
    move v7, v4

    :goto_3
    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->$connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;->getSubId()I

    move-result v1

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object v8, v8, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->motoDataSubRatConfig:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v8, v8, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/android/systemui/moto/NetworkConfig;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$motoRatState$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataRoamingEnabled()Z

    move-result v0

    sget v8, Lcom/android/systemui/moto/NetworkStateTracker;->sPhoneCount:I

    iget-boolean v8, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataEnabled:Z

    iget-boolean v9, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrierChange:Z

    iget-boolean v10, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isDataSim:Z

    const/16 v16, 0x1

    xor-int/lit8 v12, v8, 0x1

    const/4 v8, -0x1

    if-eqz v6, :cond_18

    iget-boolean v11, v3, Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;->wifiEnable:Z

    if-eqz v11, :cond_8

    iget-boolean v3, v3, Lcom/android/systemui/moto/network/MotoWifiState$updateWifiState;->wifiDefault:Z

    if-eqz v3, :cond_8

    move v3, v8

    move/from16 v8, v16

    goto :goto_4

    :cond_8
    move v3, v8

    move v8, v4

    :goto_4
    iget-boolean v11, v15, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    if-eqz v11, :cond_a

    iget-boolean v11, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isRoaming:Z

    if-eqz v11, :cond_a

    if-nez v0, :cond_a

    if-eqz v8, :cond_9

    iget-boolean v0, v15, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    if-eqz v0, :cond_a

    :cond_9
    move/from16 v0, v16

    goto :goto_5

    :cond_a
    move v0, v4

    :goto_5
    sget-object v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Suspended:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    const/4 v13, 0x2

    if-ne v5, v11, :cond_b

    const/4 v5, 0x3

    goto :goto_6

    :cond_b
    sget-object v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Connected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-ne v5, v11, :cond_c

    move v5, v13

    goto :goto_6

    :cond_c
    sget-object v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Connecting:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-ne v5, v11, :cond_d

    move/from16 v5, v16

    goto :goto_6

    :cond_d
    sget-object v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Disconnected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-ne v5, v11, :cond_e

    move v5, v4

    goto :goto_6

    :cond_e
    sget-object v11, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Disconnecting:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-ne v5, v11, :cond_f

    const/4 v5, 0x4

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_6
    if-eqz v9, :cond_10

    move v4, v10

    move v10, v5

    move v5, v3

    :goto_7
    move v3, v9

    goto :goto_b

    :cond_10
    iget-boolean v11, v15, Lcom/android/systemui/moto/NetworkConfig;->mForceshowActiveRat:Z

    if-eqz v11, :cond_11

    :goto_8
    move v3, v5

    move v5, v4

    move v4, v10

    move v10, v3

    goto :goto_7

    :cond_11
    if-nez v10, :cond_13

    sget-boolean v4, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    if-eqz v4, :cond_12

    move/from16 v4, v16

    goto :goto_8

    :cond_12
    move v4, v3

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    move v3, v9

    move v4, v10

    move v10, v5

    move v5, v13

    goto :goto_b

    :cond_14
    iget-boolean v3, v15, Lcom/android/systemui/moto/NetworkConfig;->showDataDisabledIcon:Z

    if-eqz v3, :cond_16

    if-eqz v8, :cond_15

    iget-boolean v3, v15, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    if-eqz v3, :cond_16

    :cond_15
    move/from16 v13, v16

    :goto_9
    move v3, v9

    goto :goto_a

    :cond_16
    move v13, v4

    goto :goto_9

    :goto_a
    iget-boolean v9, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataConnected:Z

    iget-boolean v11, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->mobileIsDefault:Z

    iget-boolean v14, v15, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    move v4, v10

    move v10, v5

    invoke-static/range {v6 .. v15}, Lcom/android/systemui/moto/NetworkStateTracker;->getDataStateForDataSim(Landroid/telephony/ServiceState;IZZIZZZZLcom/android/systemui/moto/NetworkConfig;)I

    move-result v5

    :goto_b
    sget-boolean v6, Lcom/android/systemui/moto/NetworkStateTracker;->DEBUG:Z

    if-eqz v6, :cond_17

    const-string v6, " dataStateNew = "

    const-string v9, " showDisableIconInRoming = "

    const-string/jumbo v11, "subid = "

    invoke-static {v1, v5, v11, v6, v9}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " dataDisabled = "

    const-string v9, " dataConnected = "

    invoke-static {v1, v0, v6, v12, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataConnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dataConnectionState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wifiConnected = "

    const-string v6, " isNetworkDefault = "

    invoke-static {v1, v7, v0, v8, v6}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v2, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->mobileIsDefault:Z

    const-string v2, " carrierNetworkChangeMode = "

    const-string v6, " mForceshowActiveRat = "

    invoke-static {v1, v0, v2, v3, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mShowDualRat = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showDisableRatWhenRoamingDataOff = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showDisableRatWhenDataDisconnected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenDataDisconnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSecondarySim = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showMobileWhenWifiActive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    const-string v2, "NetworkStateTracker"

    invoke-static {v1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_17
    move v8, v5

    goto :goto_c

    :cond_18
    move v3, v8

    :goto_c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5
.end method
