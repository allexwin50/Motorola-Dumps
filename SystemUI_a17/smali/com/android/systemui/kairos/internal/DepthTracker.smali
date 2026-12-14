.class public final Lcom/android/systemui/kairos/internal/DepthTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _snapshotIndirectRoots:Landroidx/collection/MutableScatterSet;

.field public dirty_depthIsDirect:Z

.field public dirty_directDepth:I

.field public final dirty_directUpstreamDepths:Ljava/util/TreeMap;

.field public dirty_indirectDepth:I

.field public final dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

.field public final dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

.field public dirty_isIndirectRoot:Z

.field public final indirectAdditions:Landroidx/collection/MutableScatterSet;

.field public final indirectRemovals:Landroidx/collection/MutableScatterSet;

.field public snapshotDirectDepth:I

.field public snapshotIndirectDepth:I

.field public snapshotIsDirect:Z

.field public snapshotIsIndirectRoot:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->_snapshotIndirectRoots:Landroidx/collection/MutableScatterSet;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectAdditions:Landroidx/collection/MutableScatterSet;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectRemovals:Landroidx/collection/MutableScatterSet;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    new-instance v0, Lcom/android/systemui/kairos/internal/util/Bag;

    sget-object v1, Landroidx/collection/ObjectIntMapKt;->EmptyObjectIntMap:Landroidx/collection/MutableObjectIntMap;

    new-instance v1, Landroidx/collection/MutableObjectIntMap;

    invoke-direct {v1}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/util/Bag;->intMap:Landroidx/collection/MutableObjectIntMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

    return-void
.end method

.method public static applyRemovalDiff(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;
    .locals 14

    invoke-virtual {p0}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    iget-object v1, p1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p0, v10}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v0, v10}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static synthetic updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addDirectUpstream(ILjava/lang/Integer;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    sget-object v1, Lcom/android/systemui/kairos/internal/DepthTracker$addDirectUpstream$1;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$addDirectUpstream$1;

    invoke-virtual {v0, p2, v1}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/kairos/internal/DepthTracker$addDirectUpstream$2;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$addDirectUpstream$2;

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->recalcDepth()Z

    move-result p0

    return p0
.end method

.method public final addIndirectUpstream(ILjava/lang/Integer;)Z
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    sget-object v1, Lcom/android/systemui/kairos/internal/DepthTracker$addIndirectUpstream$1;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$addIndirectUpstream$1;

    invoke-virtual {v0, p2, v1}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/kairos/internal/DepthTracker$addIndirectUpstream$2;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$addIndirectUpstream$2;

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->recalcIndirDepth()Z

    move-result p0

    return p0
.end method

.method public final applyChanges(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/MuxNode;)V
    .locals 10

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    instance-of v2, p3, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz v2, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    invoke-virtual {p2, p1, v0, p0}, Lcom/android/systemui/kairos/internal/DownstreamSet;->adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V

    return-void

    :cond_1
    iget v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v2

    instance-of v3, p3, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz v3, :cond_2

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    invoke-virtual {p2, v0, p0, v2, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/util/Bag;->intMap:Landroidx/collection/MutableObjectIntMap;

    iget v2, v2, Landroidx/collection/MutableObjectIntMap;->_size:I

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eqz v2, :cond_b

    :goto_0
    iget-boolean v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    sget-object v3, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    new-instance v3, Landroidx/collection/MutableScatterSet;

    invoke-direct {v3}, Landroidx/collection/MutableScatterSet;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/systemui/kairos/internal/util/Bag;->addAllKeysTo(Landroidx/collection/MutableScatterSet;)V

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-virtual {v3, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_5
    instance-of v0, p3, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz v0, :cond_6

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    :cond_6
    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    invoke-virtual {p2, v2, p0, v3, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-void

    :cond_7
    iget v6, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsIndirectRoot:Z

    sget-object v2, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    new-instance v8, Landroidx/collection/MutableScatterSet;

    invoke-direct {v8}, Landroidx/collection/MutableScatterSet;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectRemovals:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v8, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/MutableScatterSet;)V

    if-eqz v0, :cond_8

    iget-boolean v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-nez v2, :cond_8

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-virtual {v8, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v9, Landroidx/collection/MutableScatterSet;

    invoke-direct {v9}, Landroidx/collection/MutableScatterSet;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectAdditions:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v9, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/MutableScatterSet;)V

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-virtual {v9, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v0, p3, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz v0, :cond_a

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget v7, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v4 .. v9}, Lcom/android/systemui/kairos/internal/DownstreamSet;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    return-void

    :cond_b
    move-object v5, p1

    move-object v4, p2

    iget-object p1, p3, Lcom/android/systemui/kairos/internal/MuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    sget-object p2, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxLifecycleState$Dead;

    iput-object p2, p1, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    iget-boolean p1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz p1, :cond_c

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v4, v5, p0}, Lcom/android/systemui/kairos/internal/DownstreamSet;->removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V

    return-void

    :cond_c
    iget p1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object p0

    invoke-virtual {v4, v5, p1, p0}, Lcom/android/systemui/kairos/internal/DownstreamSet;->removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V

    return-void
.end method

.method public final getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->_snapshotIndirectRoots:Landroidx/collection/MutableScatterSet;

    new-instance v0, Lcom/android/systemui/kairos/internal/DepthTracker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/DepthTracker$$ExternalSyntheticLambda0;->f$0:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    new-instance p0, Landroidx/collection/MutableScatterSet;

    invoke-direct {p0}, Landroidx/collection/MutableScatterSet;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/internal/DepthTracker$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final isDirty()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    iget-boolean v1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsIndirectRoot:Z

    iget-boolean v1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    iget v1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectAdditions:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectRemovals:Landroidx/collection/MutableScatterSet;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final recalcDepth()Z
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-boolean v4, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-eq v4, v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iput-boolean v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    iget v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    if-eq v0, v3, :cond_2

    move v1, v2

    :cond_2
    iput v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    or-int p0, v1, v4

    return p0
.end method

.method public final recalcIndirDepth()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-nez v3, :cond_1

    iget v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    if-eq v0, v3, :cond_1

    move v1, v2

    :cond_1
    iput v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    return v1
.end method

.method public final removeDirectUpstream(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lcom/android/systemui/kairos/internal/DepthTracker$removeDirectUpstream$1;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$removeDirectUpstream$1;

    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->recalcDepth()Z

    move-result p0

    return p0
.end method

.method public final removeIndirectUpstream(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lcom/android/systemui/kairos/internal/DepthTracker$removeIndirectUpstream$1;->INSTANCE:Lcom/android/systemui/kairos/internal/DepthTracker$removeIndirectUpstream$1;

    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->recalcIndirDepth()Z

    move-result p0

    return p0
.end method

.method public final reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectRemovals:Landroidx/collection/MutableScatterSet;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->_snapshotIndirectRoots:Landroidx/collection/MutableScatterSet;

    iget-boolean v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    iput-boolean v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    iget v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    iput v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    iget v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    iput v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectAdditions:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsIndirectRoot:Z

    iget-boolean v4, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->clear()V

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

    invoke-virtual {v3, v1}, Lcom/android/systemui/kairos/internal/util/Bag;->addAllKeysTo(Landroidx/collection/MutableScatterSet;)V

    iget-boolean v3, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    iput-boolean p1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsIndirectRoot:Z

    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->clear()V

    return-void
.end method

.method public final schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    iget-object v0, p1, Lcom/android/systemui/kairos/internal/SchedulerImpl;->enqueue:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    new-instance v0, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectDepth:I

    const/high16 v0, -0x80000000

    add-int/2addr p0, v0

    iget-object v0, p1, Lcom/android/systemui/kairos/internal/SchedulerImpl;->enqueue:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    new-instance v0, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final setIsIndirectRoot(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    iget-boolean p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    iget v1, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    iget v2, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_isIndirectRoot:Z

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directUpstreamDepths:Ljava/util/TreeMap;

    iget-object v6, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamDepths:Ljava/util/TreeMap;

    const-string v7, ", sDirectDepth="

    const-string v8, ", sIndirectDepth="

    const-string v9, "DepthTracker(sIsDirect="

    invoke-static {v1, v9, v7, v8, v0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sIndirectRoots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dIsIndirectRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dDirectDepths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dIndirectDepths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dIndirectRoots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateIndirectRoots(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectAdditions:Landroidx/collection/MutableScatterSet;

    iget-object v4, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->indirectRemovals:Landroidx/collection/MutableScatterSet;

    iget-object v14, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_indirectUpstreamRoots:Lcom/android/systemui/kairos/internal/util/Bag;

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    const-wide/16 v16, 0x80

    new-instance v6, Landroidx/collection/MutableScatterSet;

    invoke-direct {v6}, Landroidx/collection/MutableScatterSet;-><init>()V

    iget-object v7, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/MutableScatterSet;->metadata:[J

    const-wide/16 v18, 0xff

    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    const/4 v9, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v12, v1, v9

    const/16 v22, 0x7

    const/16 v23, 0x8

    not-long v10, v12

    shl-long v10, v10, v22

    and-long/2addr v10, v12

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_4

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v11, v10, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_3

    and-long v24, v12, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_2

    shl-int/lit8 v24, v9, 0x3

    add-int v24, v24, v10

    const/16 v25, 0x0

    aget-object v15, v7, v24

    move-object/from16 v5, p3

    const/16 v24, 0x1

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_1

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/android/systemui/kairos/internal/util/Bag;->intMap:Landroidx/collection/MutableObjectIntMap;

    invoke-virtual {v1, v15}, Landroidx/collection/MutableObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result v27

    if-ltz v27, :cond_0

    invoke-virtual {v1, v15}, Landroidx/collection/MutableObjectIntMap;->get(Ljava/lang/Object;)I

    move-result v27

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v1, v5, v15}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move/from16 v5, v24

    invoke-virtual {v1, v5, v15}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    invoke-virtual {v6, v15}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 v26, v1

    goto :goto_2

    :cond_2
    move-object/from16 v26, v1

    const/16 v25, 0x0

    :goto_2
    shr-long v12, v12, v23

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v26

    goto :goto_1

    :cond_3
    move-object/from16 v26, v1

    move/from16 v1, v23

    const/16 v25, 0x0

    if-ne v11, v1, :cond_6

    goto :goto_3

    :cond_4
    move-object/from16 v26, v1

    const/16 v25, 0x0

    :goto_3
    if-eq v9, v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v26

    goto :goto_0

    :cond_5
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    const/16 v25, 0x0

    :cond_6
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_a

    iget-boolean v1, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-nez v1, :cond_8

    invoke-static {v4, v6}, Lcom/android/systemui/kairos/internal/DepthTracker;->applyRemovalDiff(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/MutableScatterSet;)V

    :cond_8
    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    const/16 v25, 0x0

    :cond_a
    move/from16 v5, v25

    :goto_4
    if-eqz v2, :cond_14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    new-instance v1, Landroidx/collection/MutableScatterSet;

    invoke-direct {v1}, Landroidx/collection/MutableScatterSet;-><init>()V

    iget-object v6, v2, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_10

    move/from16 v8, v25

    :goto_5
    aget-wide v9, v2, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move/from16 v12, v25

    :goto_6
    if-ge v12, v11, :cond_e

    and-long v26, v9, v18

    cmp-long v13, v26, v16

    if-gez v13, :cond_d

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v13, v6, v13

    iget-object v15, v14, Lcom/android/systemui/kairos/internal/util/Bag;->intMap:Landroidx/collection/MutableObjectIntMap;

    invoke-virtual {v15, v13}, Landroidx/collection/MutableObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result v26

    if-ltz v26, :cond_d

    move-object/from16 v26, v2

    invoke-virtual {v15, v13}, Landroidx/collection/MutableObjectIntMap;->get(Ljava/lang/Object;)I

    move-result v2

    move/from16 p1, v5

    const/4 v5, 0x1

    if-gt v2, v5, :cond_c

    invoke-virtual {v15, v13}, Landroidx/collection/MutableObjectIntMap;->findKeyIndex(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_b

    invoke-virtual {v15, v2}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    :cond_b
    invoke-virtual {v1, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v15, v2, v13}, Landroidx/collection/MutableObjectIntMap;->set(ILjava/lang/Object;)V

    :goto_7
    const/16 v2, 0x8

    goto :goto_8

    :cond_d
    move-object/from16 v26, v2

    move/from16 p1, v5

    goto :goto_7

    :goto_8
    shr-long/2addr v9, v2

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p1

    move-object/from16 v2, v26

    goto :goto_6

    :cond_e
    move-object/from16 v26, v2

    move/from16 p1, v5

    const/16 v2, 0x8

    if-ne v11, v2, :cond_11

    goto :goto_9

    :cond_f
    move-object/from16 v26, v2

    move/from16 p1, v5

    const/16 v2, 0x8

    :goto_9
    if-eq v8, v7, :cond_11

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move-object/from16 v2, v26

    goto :goto_5

    :cond_10
    move/from16 p1, v5

    :cond_11
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    move-object v5, v1

    :goto_a
    if-eqz v5, :cond_15

    iget-boolean v1, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-nez v1, :cond_13

    invoke-static {v3, v5}, Lcom/android/systemui/kairos/internal/DepthTracker;->applyRemovalDiff(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)Landroidx/collection/MutableScatterSet;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/MutableScatterSet;)V

    :cond_13
    const/4 v5, 0x1

    goto :goto_b

    :cond_14
    move/from16 p1, v5

    :cond_15
    move/from16 v5, v25

    :goto_b
    iget-boolean v0, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-nez v0, :cond_17

    if-nez p1, :cond_16

    if-eqz v5, :cond_17

    :cond_16
    const/16 v24, 0x1

    return v24

    :cond_17
    return v25
.end method
