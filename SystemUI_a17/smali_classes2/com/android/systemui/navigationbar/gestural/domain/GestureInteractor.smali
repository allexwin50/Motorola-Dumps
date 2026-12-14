.class public final Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _localGestureBlockedMatchers:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public final backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final gestureRepository:Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public final topActivityBlocked:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->gestureRepository:Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p6, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    sget-object p3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->_localGestureBlockedMatchers:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$_topActivity$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$_topActivity$1;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$special$$inlined$emitOnStart$1;

    const/4 p6, 0x2

    invoke-direct {p4, p6, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p4, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$_topActivity$2;

    invoke-direct {p4, p0, p5}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$_topActivity$2;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/navigationbar/gestural/data/respository/GestureRepositoryImpl;->_gestureBlockedMatchers:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance p3, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$topActivityBlocked$1;

    const/4 p6, 0x4

    invoke-direct {p3, p6, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->topActivityBlocked:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-void
.end method


# virtual methods
.method public final addGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$addGestureBlockedMatcher$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$addGestureBlockedMatcher$1;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x7

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;)V
    .locals 2

    sget-object v0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    new-instance v0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$removeGestureBlockedMatcher$1;-><init>(Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x7

    iget-object p0, p0, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
