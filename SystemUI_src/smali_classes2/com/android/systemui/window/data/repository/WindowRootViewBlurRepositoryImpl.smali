.class public final Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public blurAppliedListener:Lcom/android/systemui/statusbar/NotificationShadeDepthController$1;

.field public final blurRequestedByShade:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final blurType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final isBlurSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isDynamicBlur:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final scaleRequestedByShade:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final trackingShadeMotion:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>(Landroid/view/CrossWindowBlurListeners;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->executor:Ljava/util/concurrent/Executor;

    sget p2, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {p4}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    new-instance p4, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl$blurType$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl$blurType$1;-><init>(Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object p4

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4, p3, v1, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->blurType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->trackingShadeMotion:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->blurRequestedByShade:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->scaleRequestedByShade:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl$isDynamicBlur$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl$isDynamicBlur$1;-><init>(Landroid/view/CrossWindowBlurListeners;Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p1, p3, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->isDynamicBlur:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl$isBlurSupported$1;

    const/4 v6, 0x3

    invoke-direct {v1, v6, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p2, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/window/data/repository/WindowRootViewBlurRepositoryImpl;->isBlurSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
