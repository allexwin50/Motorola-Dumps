.class public final synthetic Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/EvalScope;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/MuxDeferredNode;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->getPatches:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/EventsImpl;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$M;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    invoke-virtual {v3, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean v0, v0, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patches:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-object v5, v4, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v5}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-nez v6, :cond_1

    invoke-virtual {v3, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    move-result v2

    invoke-interface {v5}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v6

    iget v6, v6, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v5}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v3, v5, v7, p0, v6}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result v5

    or-int/2addr v2, v5

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v2

    invoke-virtual {v3, v2, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/store/FastIterable;

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    invoke-interface {v1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    :cond_2
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
