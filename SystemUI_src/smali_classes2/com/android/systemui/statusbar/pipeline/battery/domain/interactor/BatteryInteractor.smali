.class public final Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final batteryAttributionType:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final batteryTimeRemainingEstimate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isBatteryDefenderEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

.field public final isBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCharging:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isCritical:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

.field public final isFull:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

.field public final isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final level:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final powerSave:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->level:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$level$1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->level:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isFull:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isIncompatibleCharging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$isCharging$1;

    invoke-direct {v5, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCharging:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCritical:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    iget-object v0, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isBatteryDefenderEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isBatteryDefenderEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isPowerSaveEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->powerSave:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isShowBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v2, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->batteryAttributionType:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->batteryTimeRemainingEstimate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->batteryTimeRemainingEstimate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
