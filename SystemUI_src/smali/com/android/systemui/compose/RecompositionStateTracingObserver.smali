.class public final Lcom/android/systemui/compose/RecompositionStateTracingObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final EMPTY_FLOW_IDS:[J


# instance fields
.field public compositionHandles:Landroidx/collection/MutableScatterMap;

.field public scopes:Landroidx/collection/MutableScatterMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->EMPTY_FLOW_IDS:[J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    iget-object v1, v0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/MutableScatterMap;->metadata:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/runtime/tooling/CompositionObserverHandle;

    invoke-interface {v10}, Landroidx/compose/runtime/tooling/CompositionObserverHandle;->dispose()V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    iget-object p0, p0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->scopes:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    return-void
.end method

.method public final onCompositionRegistered(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->compositionHandles:Landroidx/collection/MutableScatterMap;

    iget-object v1, p1, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    iput-object p0, v2, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$setObserver$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/runtime/CompositionImpl$setObserver$2;->this$0:Landroidx/compose/runtime/CompositionImpl;

    iput-object p0, v1, Landroidx/compose/runtime/CompositionImpl$setObserver$2;->$observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onScopeEnter(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .locals 19

    sget-object v0, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    invoke-virtual {v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->scopes:Landroidx/collection/MutableScatterMap;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/compose/ScopeData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/android/systemui/compose/ScopeData;->invalidationIds:Landroidx/collection/MutableIntSet;

    iget-object v2, v0, Lcom/android/systemui/compose/ScopeData;->readIds:Landroidx/collection/MutableIntSet;

    invoke-virtual {v2}, Landroidx/collection/MutableIntSet;->clear()V

    iget v2, v1, Landroidx/collection/MutableIntSet;->_size:I

    if-eqz v2, :cond_5

    sget-object v3, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->EMPTY_FLOW_IDS:[J

    new-array v2, v2, [J

    iget-object v4, v1, Landroidx/collection/MutableIntSet;->elements:[I

    iget-object v1, v1, Landroidx/collection/MutableIntSet;->metadata:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v1, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v14, v4, v14

    add-int/lit8 v15, v8, 0x1

    iget-object v6, v0, Lcom/android/systemui/compose/ScopeData;->scope:Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    move/from16 p1, v12

    move/from16 v16, v13

    int-to-long v12, v6

    const/16 v6, 0x20

    shl-long/2addr v12, v6

    move v6, v8

    move-wide/from16 v17, v9

    int-to-long v8, v14

    or-long/2addr v8, v12

    aput-wide v8, v2, v6

    move v8, v15

    goto :goto_2

    :cond_1
    move v6, v8

    move-wide/from16 v17, v9

    move/from16 p1, v12

    move/from16 v16, v13

    :goto_2
    shr-long v9, v17, p1

    add-int/lit8 v13, v16, 0x1

    move/from16 v12, p1

    goto :goto_1

    :cond_2
    move v6, v8

    move v8, v12

    if-ne v11, v8, :cond_4

    move v8, v6

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    const-string v4, "Recompose group"

    invoke-static {v1, v4}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace;->begin(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;Ljava/lang/String;)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v3, v2, v4}, Lcom/android/systemui/compose/PerfettoSdkTracer;->with(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;[J[JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->emit()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/compose/ScopeData;->startedSlice:Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final onScopeExit(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .locals 2

    sget-object v0, Lcom/android/systemui/compose/PerfettoSdkTracerKt;->RECOMPOSITION_CATEGORY:Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;

    invoke-virtual {v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/compose/RecompositionStateTracingObserver;->scopes:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/compose/ScopeData;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/compose/ScopeData;->invalidationIds:Landroidx/collection/MutableIntSet;

    invoke-virtual {p1}, Landroidx/collection/MutableIntSet;->clear()V

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/compose/ScopeData;->startedSlice:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/compose/ScopeData;->startedSlice:Z

    invoke-static {v0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace;->end(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrace$Category;)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->emit()V

    :cond_2
    :goto_0
    return-void
.end method
