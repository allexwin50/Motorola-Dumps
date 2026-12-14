.class public final Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/SchedulableNode;


# instance fields
.field public final key:Ljava/lang/Object;

.field public final schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

.field public final synthetic this$0:Lcom/android/systemui/kairos/internal/MuxNode;

.field public upstream:Lcom/android/systemui/kairos/internal/NodeConnection;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/MuxNode;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->key:Ljava/lang/Object;

    new-instance p1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-direct {p1, p0}, Lcom/android/systemui/kairos/internal/Schedulable$N;-><init>(Lcom/android/systemui/kairos/internal/SchedulableNode;)V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    return-void
.end method


# virtual methods
.method public final adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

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

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-virtual/range {p0 .. p5}, Lcom/android/systemui/kairos/internal/MuxNode;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/MuxNode;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/MuxNode;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void
.end method

.method public final removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_1
    return-void
.end method

.method public final removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    move-result p0

    const/4 p2, 0x5

    invoke-static {v1, v3, p3, v3, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result p2

    or-int/2addr p0, p2

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_1
    return-void
.end method

.method public final schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-interface {v1, p0, v2}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MuxBranchNode(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mux="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
