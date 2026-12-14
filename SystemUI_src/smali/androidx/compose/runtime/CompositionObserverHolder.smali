.class public final Landroidx/compose/runtime/CompositionObserverHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

.field public parent:Landroidx/compose/runtime/CompositionContext;

.field public root:Z


# virtual methods
.method public final current()Lcom/android/systemui/compose/RecompositionStateTracingObserver;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->root:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->parent:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/compose/runtime/CompositionObserverHolder;->observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    :cond_2
    return-object v0
.end method
