.class public abstract Lcom/android/systemui/kairos/internal/GraphKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final InputTracker:Lcom/android/systemui/kairos/internal/DepthTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-direct {v0}, Lcom/android/systemui/kairos/internal/DepthTracker;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    sput-object v0, Lcom/android/systemui/kairos/internal/GraphKt;->InputTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    return-void
.end method

.method public static final isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v3, v2, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-ltz v4, :cond_3

    move v14, v13

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v5, v2, v14

    const-wide/16 v17, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_2

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v13

    :goto_1
    if-ge v8, v7, :cond_1

    and-long v19, v5, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_0

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v8

    aget-object v19, v3, v19

    move/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lcom/android/systemui/kairos/internal/SchedulableNode;

    invoke-interface {v9, v1}, Lcom/android/systemui/kairos/internal/SchedulableNode;->schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V

    goto :goto_2

    :cond_0
    move/from16 v20, v9

    :goto_2
    shr-long/2addr v5, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v9

    if-ne v7, v12, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v20, v9

    :goto_3
    if-eq v14, v4, :cond_4

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    goto :goto_0

    :cond_3
    move/from16 v20, v9

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v3, v2, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_9

    move v5, v13

    :goto_4
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_5
    if-ge v9, v8, :cond_7

    and-long v21, v6, v17

    cmp-long v14, v21, v15

    if-gez v14, :cond_6

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v9

    aget-object v14, v3, v14

    check-cast v14, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    move-wide/from16 v21, v10

    iget-object v10, v14, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patches:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v10, v1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/kairos/internal/store/FastIterable;

    iput-object v10, v14, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    invoke-interface {v1, v14}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "mux mover scheduled with unset patches upstream node"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v13

    :cond_6
    move-wide/from16 v21, v10

    :goto_6
    shr-long/2addr v6, v12

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v21

    goto :goto_5

    :cond_7
    move-wide/from16 v21, v10

    if-ne v8, v12, :cond_a

    goto :goto_7

    :cond_8
    move-wide/from16 v21, v10

    :goto_7
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, v21

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v10

    :cond_a
    iget-object v2, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    iget-object v3, v2, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    move v5, v13

    :goto_8
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_d

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_9
    if-ge v9, v8, :cond_c

    and-long v10, v6, v17

    cmp-long v10, v10, v15

    if-gez v10, :cond_b

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    check-cast v10, Lcom/android/systemui/kairos/internal/Output;

    invoke-virtual {v10, v1}, Lcom/android/systemui/kairos/internal/Output;->schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_b
    shr-long/2addr v6, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    if-ne v8, v12, :cond_e

    :cond_d
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v2, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_a
    if-ge v13, v3, :cond_f

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/kairos/internal/StateSource;

    iget-object v4, v4, Lcom/android/systemui/kairos/internal/StateSource;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v4, v1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_f
    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
