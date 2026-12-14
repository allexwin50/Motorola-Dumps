.class public final Lcom/android/systemui/compose/RecompositionCauseTracing;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public observeSnapshotHandle:Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

.field public final observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

.field public final observers:Ljava/util/Map;

.field public recompositionTracingJob:Lkotlinx/coroutines/StandaloneCoroutine;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observers:Ljava/util/Map;

    new-instance p1, Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    new-instance v0, Landroidx/collection/MutableScatterMap;

    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    new-instance v0, Landroidx/collection/MutableScatterMap;

    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->scopes:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    return-void
.end method

.method public static final access$runRecomposerObserver(Lcom/android/systemui/compose/RecompositionCauseTracing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;

    iget v1, v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;-><init>(Lcom/android/systemui/compose/RecompositionCauseTracing;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/runtime/Recomposer;->_runningRecomposers:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$2;->this$0:Lcom/android/systemui/compose/RecompositionCauseTracing;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, v0, Lcom/android/systemui/compose/RecompositionCauseTracing$runRecomposerObserver$1;->label:I

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->recompositionTracingJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/tooling/CompositionObserverHandle;->dispose()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->recompositionTracingJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observeSnapshotHandle:Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;->dispose()V

    :cond_3
    iput-object v1, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observeSnapshotHandle:Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    return-void
.end method

.method public final enable()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/systemui/compose/RecompositionCauseTracing;->disable()V

    sget-object v0, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    invoke-virtual {v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;->register()Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/compose/RecompositionCauseTracing$enable$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/compose/RecompositionCauseTracing$enable$1;-><init>(Lcom/android/systemui/compose/RecompositionCauseTracing;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->recompositionTracingJob:Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v1, Lcom/android/systemui/compose/RecompositionCauseTracing$enable$2;

    iget-object v3, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    const-class v4, Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    const-string/jumbo v5, "onStateWrite"

    const-string/jumbo v6, "onStateWrite(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$advanceGlobalSnapshot()V

    new-instance v0, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/compose/RecompositionCauseTracing;->observeSnapshotHandle:Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method
