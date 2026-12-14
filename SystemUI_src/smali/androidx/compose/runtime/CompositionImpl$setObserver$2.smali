.class public final Landroidx/compose/runtime/CompositionImpl$setObserver$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionObserverHandle;


# instance fields
.field public synthetic $observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

.field public synthetic this$0:Landroidx/compose/runtime/CompositionImpl;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl$setObserver$2;->this$0:Landroidx/compose/runtime/CompositionImpl;

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->lock:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl$setObserver$2;->$observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    iget-object v2, v2, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroidx/compose/runtime/CompositionImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
