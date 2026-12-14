.class public final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _batteryState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final stylusBatteryState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;Lcom/android/systemui/log/LogBuffer;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->context:Landroid/content/Context;

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;-><init>(IZ)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->_batteryState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p3, p3, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;->penMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {p3, v2, v3, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance v7, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    const/16 v8, 0x64

    invoke-direct {v7, v8, v0, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;-><init>(IIZ)V

    invoke-static {p2, p1, p3, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1;

    invoke-direct {p2, p0, p4, v4}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;Lcom/android/systemui/log/LogBuffer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p3, v2, v3, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->stylusBatteryState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
