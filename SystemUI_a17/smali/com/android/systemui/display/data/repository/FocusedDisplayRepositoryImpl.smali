.class public final Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;


# instance fields
.field public final backgroundExecutor:Ljava/util/concurrent/Executor;

.field public final focusTransitionData:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

.field public final focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final globallyFocusedTask:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;Lcom/android/wm/shell/shared/ShellTransitions;Lcom/android/systemui/log/LogBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$focusTransitionData$1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$focusTransitionData$1;-><init>(Lcom/android/wm/shell/shared/ShellTransitions;Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$focusTransitionData$2;

    invoke-direct {p3, p4, v0}, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$focusTransitionData$2;-><init>(Lcom/android/systemui/log/LogBuffer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusTransitionData:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    new-instance p3, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p3, p1, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, p1, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->globallyFocusedTask:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
