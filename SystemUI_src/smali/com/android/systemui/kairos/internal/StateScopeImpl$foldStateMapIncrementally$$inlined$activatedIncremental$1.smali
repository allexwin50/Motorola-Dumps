.class public final Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public synthetic $nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic $this_foldStateMapIncrementally$inlined:Lcom/android/systemui/kairos/Events;

.field public synthetic $transform$inlined:Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$this_foldStateMapIncrementally$inlined:Lcom/android/systemui/kairos/Events;

    invoke-static {v0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v1, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v1, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
