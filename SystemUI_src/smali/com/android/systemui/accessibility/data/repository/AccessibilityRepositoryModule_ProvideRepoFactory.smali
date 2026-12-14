.class public abstract Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryModule_ProvideRepoFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideRepo(Landroid/view/accessibility/AccessibilityManager;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;
    .locals 1

    new-instance v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->manager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->bgHandler:Landroid/os/Handler;

    sget-object p0, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    new-instance p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isTouchExplorationEnabled$1;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isTouchExplorationEnabled$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const-string p2, "AccessibilityRepository"

    invoke-static {p2, p0}, Lcom/android/app/tracing/FlowTracing;->tracedConflatedCallbackFlow(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->isTouchExplorationEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isEnabled$1;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isEnabled$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p0}, Lcom/android/app/tracing/FlowTracing;->tracedConflatedCallbackFlow(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance p0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isEnabledFiltered$1;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl$isEnabledFiltered$1;-><init>(Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p0}, Lcom/android/app/tracing/FlowTracing;->tracedConflatedCallbackFlow(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p3, p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;->isEnabledFiltered:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
