.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $connectionRepository$inlined:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->$connectionRepository$inlined:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->$connectionRepository$inlined:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    invoke-direct {v0, p0, v1, p3}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;-><init>(Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v2, v4

    move-object v13, v7

    check-cast v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;

    aget-object v7, v2, v6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v7, 0x2

    aget-object v7, v2, v7

    instance-of v8, v7, Landroid/telephony/ServiceState;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/telephony/ServiceState;

    move-object v10, v7

    goto :goto_0

    :cond_2
    move-object v10, v5

    :goto_0
    const/4 v7, 0x3

    aget-object v7, v2, v7

    check-cast v7, Landroid/util/SparseArray;

    const/4 v8, 0x4

    aget-object v8, v2, v8

    move-object v12, v8

    check-cast v12, Lcom/android/systemui/moto/NetworkConfig;

    const/4 v8, 0x5

    aget-object v2, v2, v8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v8, v12, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    if-eqz v8, :cond_11

    instance-of v8, v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$CarrierMergedNetworkType;

    if-eqz v8, :cond_3

    const/16 v8, 0x6a

    move v14, v8

    goto/16 :goto_2

    :cond_3
    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->$connectionRepository$inlined:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;->getCarrierId()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-nez v10, :cond_4

    move v14, v4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v10}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result v14

    if-nez v14, :cond_8

    iget-boolean v14, v12, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    sget-boolean v15, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz v14, :cond_7

    sget-boolean v14, Landroid/os/Build;->SOC_MANUFACTURER_IS_QCOM:Z

    if-eqz v14, :cond_7

    invoke-static {v11}, Lcom/android/systemui/moto/MotoNetworkUtil;->isQCOMApi5GDataValid(I)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;->getLookupKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    instance-of v15, v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    if-eqz v15, :cond_5

    move-object v14, v13

    check-cast v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    iget-object v14, v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :cond_5
    iget-object v15, v8, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-static {v11, v14, v10, v9, v15}, Lcom/android/systemui/moto/MotoNetworkUtil;->getQcomNrType(IILandroid/telephony/ServiceState;ILandroid/content/Context;)I

    move-result v14

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;->getLookupKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    instance-of v15, v13, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    if-eqz v15, :cond_9

    const/16 v15, 0x13

    if-eq v14, v15, :cond_9

    const/16 v15, 0x65

    if-eq v14, v15, :cond_9

    move-object v14, v13

    check-cast v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;

    iget-object v14, v14, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType$MotoOverrideNetworkType;->defaultLookupKey:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_1

    :cond_7
    invoke-interface {v13}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;->getLookupKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iget-object v15, v8, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-static {v10, v14, v9, v15}, Lcom/android/systemui/moto/MotoNetworkUtil;->isAosp5GCa(Landroid/telephony/ServiceState;IILandroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v14, 0x68

    goto :goto_1

    :cond_8
    invoke-virtual/range {v8 .. v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->getVoiceType(ILandroid/telephony/ServiceState;ILcom/android/systemui/moto/NetworkConfig;Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;)I

    move-result v14

    :cond_9
    :goto_1
    const/16 v15, 0x12

    if-eq v14, v15, :cond_a

    invoke-virtual {v10}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result v5

    if-ne v5, v15, :cond_a

    invoke-virtual {v10}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v5

    if-ne v5, v6, :cond_a

    move v14, v4

    :cond_a
    if-ne v14, v15, :cond_b

    invoke-virtual/range {v8 .. v13}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->getVoiceType(ILandroid/telephony/ServiceState;ILcom/android/systemui/moto/NetworkConfig;Lcom/android/systemui/statusbar/pipeline/mobile/data/model/ResolvedNetworkType;)I

    move-result v14

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    move v11, v14

    :goto_3
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;

    iget v7, v5, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->currentType:I

    if-eq v11, v7, :cond_f

    iput v11, v5, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->currentType:I

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->$connectionRepository$inlined:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;

    invoke-interface {v7}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;->getSubId()I

    move-result v7

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    iget v8, v8, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->typeDescription:I

    goto :goto_4

    :cond_d
    move v8, v4

    :goto_4
    if-eqz v8, :cond_e

    iget-object v4, v5, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " : "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " : false : "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->dataTypeString:Ljava/lang/String;

    iget-object v5, v5, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v7, "tmo_echolocate_ui_network_type"

    invoke-static {v5, v7, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_f
    if-nez v2, :cond_10

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    :cond_10
    :goto_6
    const/4 v4, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    if-nez v2, :cond_10

    sget-object v2, Lcom/android/systemui/moto/CarrierIcons;->WIDE_OFF:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    goto :goto_6

    :goto_7
    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorImpl$special$$inlined$combine$2$3;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
