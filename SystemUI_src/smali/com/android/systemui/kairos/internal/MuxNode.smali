.class public abstract Lcom/android/systemui/kairos/internal/MuxNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/PushNode;


# instance fields
.field public final depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

.field public final downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

.field public final lifecycle:Lcom/android/systemui/kairos/internal/MuxLifecycle;

.field public markedForCompaction:Z

.field public markedForEvaluation:Z

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

.field public final transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

.field public upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/MuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-direct {p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    new-instance p1, Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-direct {p1}, Lcom/android/systemui/kairos/internal/DepthTracker;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    new-instance p1, Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-direct {p1}, Lcom/android/systemui/kairos/internal/TransactionCache;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    return-void
.end method


# virtual methods
.method public final adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v0, p3, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    move-result p2

    instance-of p3, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz p3, :cond_0

    move-object p3, p0

    check-cast p3, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p5, p4, p3}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;)Z

    move-result p3

    or-int/2addr p2, p3

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_1
    return-void
.end method

.method public final deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/MuxNode;->doDeactivate(Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_0
    return-void
.end method

.method public abstract doDeactivate(Lcom/android/systemui/kairos/internal/EvalScope;)V
.end method

.method public final getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    return-object p0
.end method

.method public final getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/TransactionCache;->getCurrentValue(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    move-result p2

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    move-result p1

    or-int/2addr p1, p2

    instance-of p2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, p3, v1, p2, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result p2

    or-int/2addr p1, p2

    if-eqz p1, :cond_1

    invoke-virtual {v0, p4, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_1
    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    move-result p2

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    move-result p1

    or-int/2addr p1, p2

    const/4 p2, 0x5

    invoke-static {v0, v1, p3, v1, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result p2

    or-int/2addr p1, p2

    if-eqz p1, :cond_0

    invoke-virtual {v0, p4, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    return-void
.end method

.method public final removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    return-void
.end method

.method public final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/MuxNode;->doDeactivate(Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_0
    return-void
.end method

.method public final scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    return-void
.end method

.method public abstract visit(Lcom/android/systemui/kairos/internal/EvalScope;)V
.end method
