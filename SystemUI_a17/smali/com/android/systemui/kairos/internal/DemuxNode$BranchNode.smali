.class public final Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/PushNode;


# instance fields
.field public branchEpoch:J

.field public downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

.field public key:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/DemuxNode;


# virtual methods
.method public final deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/kairos/internal/DemuxNode;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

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
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->key:Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/store/MapK;

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/store/MapK;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    return-void
.end method

.method public final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-virtual {p2, p1, p0}, Lcom/android/systemui/kairos/internal/DemuxNode;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    return-void
.end method
