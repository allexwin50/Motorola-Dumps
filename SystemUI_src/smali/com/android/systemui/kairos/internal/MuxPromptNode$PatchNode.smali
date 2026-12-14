.class public final Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/SchedulableNode;


# instance fields
.field public schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

.field public upstream:Lcom/android/systemui/kairos/internal/NodeConnection;


# virtual methods
.method public final adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    return-void
.end method

.method public final adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    invoke-virtual/range {p0 .. p5}, Lcom/android/systemui/kairos/internal/MuxNode;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/MuxNode;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/MuxNode;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    return-void
.end method

.method public final removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v1, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    move-result p2

    const/4 v2, 0x5

    invoke-static {v1, v0, p3, v0, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result p3

    or-int/2addr p2, p3

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    return-void
.end method

.method public final schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/store/FastIterable;

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    return-void
.end method
