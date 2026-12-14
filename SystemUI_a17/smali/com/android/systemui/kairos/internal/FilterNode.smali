.class public final Lcom/android/systemui/kairos/internal/FilterNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/SchedulableNode;
.implements Lcom/android/systemui/kairos/internal/PushNode;


# instance fields
.field public downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

.field public epoch:J

.field public lifecycle:Lcom/android/systemui/kairos/internal/FilterLifecycle;

.field public nameData:Lcom/android/systemui/kairos/util/NameData;

.field public predicate:Lkotlin/jvm/functions/Function2;

.field public schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

.field public spec:Lcom/android/systemui/kairos/internal/FilterActivator;

.field public upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;


# virtual methods
.method public final adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/kairos/internal/DownstreamSet;->adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V

    return-void
.end method

.method public final adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual/range {p0 .. p5}, Lcom/android/systemui/kairos/internal/DownstreamSet;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public final deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->lifecycle:Lcom/android/systemui/kairos/internal/FilterLifecycle;

    new-instance v1, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/FilterNode;->spec:Lcom/android/systemui/kairos/internal/FilterActivator;

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/FilterActivator;)V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-static {v0, p0, p1}, Lcom/android/systemui/kairos/internal/EventsImplKt;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/NodeConnection;Lcom/android/systemui/kairos/internal/Schedulable;Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_1
    return-void
.end method

.method public final getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object p0

    return-object p0
.end method

.method public final getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->lifecycle:Lcom/android/systemui/kairos/internal/FilterLifecycle;

    sget-object v1, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V

    return-void
.end method

.method public final removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    return-void
.end method

.method public final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/FilterNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/FilterNode;->deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V

    return-void
.end method

.method public final removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->lifecycle:Lcom/android/systemui/kairos/internal/FilterLifecycle;

    sget-object v1, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/kairos/internal/DownstreamSet;->removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public final schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/FilterNode;->predicate:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->epoch:J

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0, p1}, Lcom/android/systemui/kairos/internal/GraphKt;->scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_1
    return-void
.end method

.method public final scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
