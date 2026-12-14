.class public final Lcom/android/systemui/kairos/internal/DownstreamSet;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final muxMovers:Landroidx/collection/MutableScatterSet;

.field public final nodes:Landroidx/collection/MutableScatterSet;

.field public final outputs:Landroidx/collection/MutableScatterSet;

.field public final stateWriters:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/MutableScatterSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    return-void
.end method


# virtual methods
.method public final add(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 1

    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$S;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$S;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$S;->state:Lcom/android/systemui/kairos/internal/StateSource;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$M;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$M;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$M;->muxMover:Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$N;->node:Lcom/android/systemui/kairos/internal/SchedulableNode;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$O;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$O;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$O;->output:Lcom/android/systemui/kairos/internal/Output;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
    .locals 13

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v0, p0, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/android/systemui/kairos/internal/SchedulableNode;

    move/from16 v11, p3

    invoke-interface {v9, p1, p2, v11}, Lcom/android/systemui/kairos/internal/SchedulableNode;->adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V

    goto :goto_2

    :cond_0
    move/from16 v11, p3

    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move/from16 v11, p3

    if-ne v6, v7, :cond_3

    goto :goto_3

    :cond_2
    move/from16 v11, p3

    :goto_3
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-ltz v3, :cond_3

    move v13, v12

    :goto_0
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_2

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v12

    :goto_1
    if-ge v5, v4, :cond_1

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_0

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v5

    aget-object v18, v2, v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/android/systemui/kairos/internal/SchedulableNode;

    move-object/from16 v20, p1

    move/from16 v21, p2

    move/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    invoke-interface/range {v19 .. v24}, Lcom/android/systemui/kairos/internal/SchedulableNode;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    :cond_0
    shr-long/2addr v14, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v11, :cond_4

    :cond_2
    if-eq v13, v3, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    :cond_4
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v1, v0, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_9

    move v3, v12

    :goto_2
    aget-wide v4, v0, v3

    not-long v13, v4

    shl-long/2addr v13, v8

    and-long/2addr v13, v4

    and-long/2addr v13, v9

    cmp-long v13, v13, v9

    if-eqz v13, :cond_8

    sub-int v13, v3, v2

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v12

    :goto_3
    if-ge v14, v13, :cond_7

    and-long v18, v4, v6

    cmp-long v15, v18, v16

    if-gez v15, :cond_6

    shl-int/lit8 v15, v3, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v6, v15, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual {v6, v8, v7, v15}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;)Z

    move-result v21

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v10, p3

    invoke-virtual {v6, v10, v9}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    move-result v9

    or-int v9, v21, v9

    if-eqz v9, :cond_5

    move-object/from16 v9, p1

    invoke-virtual {v6, v9, v15}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    goto :goto_4

    :cond_5
    move-object/from16 v9, p1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    :goto_4
    shr-long/2addr v4, v11

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :cond_7
    move-object/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    if-ne v13, v11, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    :goto_5
    if-eq v3, v2, :cond_9

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v5, v4, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v6, v4

    const/4 v7, 0x2

    sub-int/2addr v6, v7

    const/16 v15, 0x8

    const-wide/16 v16, 0x80

    const/4 v8, 0x0

    if-ltz v6, :cond_3

    move v9, v8

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v10, v4, v9

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_2

    sub-int v12, v9, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v8

    :goto_1
    if-ge v13, v12, :cond_1

    and-long v23, v10, v18

    cmp-long v14, v23, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    check-cast v14, Lcom/android/systemui/kairos/internal/SchedulableNode;

    move/from16 v23, v7

    move/from16 v7, p1

    invoke-interface {v14, v7, v1, v2, v3}, Lcom/android/systemui/kairos/internal/SchedulableNode;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    goto :goto_2

    :cond_0
    move/from16 v23, v7

    move/from16 v7, p1

    :goto_2
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v23

    goto :goto_1

    :cond_1
    move/from16 v23, v7

    move/from16 v7, p1

    if-ne v12, v15, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v23, v7

    move/from16 v7, p1

    :goto_3
    if-eq v9, v6, :cond_4

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v23

    goto :goto_0

    :cond_3
    move/from16 v23, v7

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v4, v0, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    move v6, v8

    :goto_4
    aget-wide v9, v0, v6

    not-long v11, v9

    shl-long v11, v11, v20

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v7, v11, v21

    if-eqz v7, :cond_8

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v11, v8

    :goto_5
    if-ge v11, v7, :cond_7

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    check-cast v12, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v13, v12, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v13, v8}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    move-result v14

    iget-object v8, v12, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v23

    invoke-static {v8, v2, v15, v12, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-virtual {v13, v1, v15}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    move-result v14

    or-int/2addr v8, v14

    if-eqz v8, :cond_6

    invoke-virtual {v13, v3, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    goto :goto_6

    :cond_5
    move-object/from16 p0, v0

    move/from16 v25, v15

    move/from16 v0, v23

    :cond_6
    :goto_6
    shr-long v9, v9, v25

    add-int/lit8 v11, v11, 0x1

    move/from16 v23, v0

    move/from16 v15, v25

    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto :goto_5

    :cond_7
    move-object/from16 p0, v0

    move v8, v15

    move/from16 v0, v23

    if-ne v7, v8, :cond_9

    goto :goto_7

    :cond_8
    move-object/from16 p0, v0

    move v8, v15

    move/from16 v0, v23

    :goto_7
    if-eq v6, v5, :cond_9

    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v0

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v5, v4, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    const/16 v14, 0x8

    if-ltz v6, :cond_3

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_1

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    check-cast v13, Lcom/android/systemui/kairos/internal/SchedulableNode;

    move/from16 v22, v8

    move/from16 v8, p2

    invoke-interface {v13, v1, v8, v2, v3}, Lcom/android/systemui/kairos/internal/SchedulableNode;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    goto :goto_2

    :cond_0
    move/from16 v22, v8

    move/from16 v8, p2

    :goto_2
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v8

    move/from16 v8, p2

    if-ne v11, v14, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v22, v8

    move/from16 v8, p2

    :goto_3
    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_4
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v4, v0, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v0, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_7

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_6

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_5

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v4, v11

    check-cast v11, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v12, v11, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    const/4 v13, 0x5

    const/4 v15, 0x0

    invoke-static {v12, v15, v2, v15, v13}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result v12

    iget-object v13, v11, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v13, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    move-result v15

    or-int/2addr v12, v15

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    move-result v15

    or-int/2addr v12, v15

    if-eqz v12, :cond_5

    invoke-virtual {v13, v3, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_5
    shr-long/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    if-ne v9, v14, :cond_8

    :cond_7
    if-eq v6, v5, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final remove(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 1

    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$S;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$M;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$M;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$M;->muxMover:Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$N;->node:Lcom/android/systemui/kairos/internal/SchedulableNode;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/kairos/internal/Schedulable$O;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    check-cast p1, Lcom/android/systemui/kairos/internal/Schedulable$O;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/Schedulable$O;->output:Lcom/android/systemui/kairos/internal/Output;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    const-string p0, "WTF: latches are never removed"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
    .locals 25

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

    move-wide/from16 v21, v10

    move/from16 v10, p2

    invoke-interface {v9, v1, v10}, Lcom/android/systemui/kairos/internal/SchedulableNode;->removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V

    goto :goto_2

    :cond_0
    move/from16 v20, v9

    move-wide/from16 v21, v10

    move/from16 v10, p2

    :goto_2
    shr-long/2addr v5, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v20, v9

    move-wide/from16 v21, v10

    move/from16 v10, p2

    if-ne v7, v12, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v20, v9

    move-wide/from16 v21, v10

    move/from16 v10, p2

    :goto_3
    if-eq v14, v4, :cond_4

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    move-wide/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v20, v9

    move-wide/from16 v21, v10

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v3, v2, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_9

    move v6, v13

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_8

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v13

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v23, v7, v17

    cmp-long v11, v23, v15

    if-gez v11, :cond_6

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v14, v11, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v14, v13}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v14, v1, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_5
    iput-object v5, v11, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patches:Lcom/android/systemui/kairos/internal/NodeConnection;

    :cond_6
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v12, :cond_9

    :cond_8
    if-eq v6, v4, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    move v4, v13

    :goto_6
    aget-wide v6, v1, v4

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_c

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v13

    :goto_7
    if-ge v9, v8, :cond_b

    and-long v10, v6, v17

    cmp-long v10, v10, v15

    if-gez v10, :cond_a

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    check-cast v10, Lcom/android/systemui/kairos/internal/Output;

    iget-object v11, v10, Lcom/android/systemui/kairos/internal/Output;->onDeath:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/systemui/kairos/internal/Output;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    :cond_a
    shr-long/2addr v6, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    if-ne v8, v12, :cond_d

    :cond_c
    if-eq v4, v3, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v13, v1, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/kairos/internal/StateSource;

    iput-object v5, v2, Lcom/android/systemui/kairos/internal/StateSource;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method public final removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->nodes:Landroidx/collection/MutableScatterSet;

    iget-object v5, v4, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    const/16 v14, 0x8

    if-ltz v6, :cond_3

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_1

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    check-cast v13, Lcom/android/systemui/kairos/internal/SchedulableNode;

    invoke-interface {v13, v1, v2, v3}, Lcom/android/systemui/kairos/internal/SchedulableNode;->removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V

    :cond_0
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v14, :cond_4

    :cond_2
    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    iget-object v4, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->muxMovers:Landroidx/collection/MutableScatterSet;

    iget-object v5, v4, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x0

    if-ltz v6, :cond_9

    const/4 v9, 0x0

    :goto_2
    aget-wide v10, v4, v9

    not-long v12, v10

    shl-long/2addr v12, v8

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_8

    sub-int v12, v9, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_7

    and-long v22, v10, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_6

    shl-int/lit8 v22, v9, 0x3

    add-int v22, v22, v13

    aget-object v22, v5, v22

    move/from16 v23, v8

    move-object/from16 v8, v22

    check-cast v8, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v15, v8, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    move/from16 v24, v14

    const/4 v14, 0x5

    invoke-static {v15, v7, v3, v7, v14}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    move-result v14

    iget-object v15, v8, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v15, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    move-result v25

    or-int v14, v14, v25

    if-eqz v14, :cond_5

    invoke-virtual {v15, v1, v8}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_5
    iput-object v7, v8, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patches:Lcom/android/systemui/kairos/internal/NodeConnection;

    goto :goto_4

    :cond_6
    move/from16 v23, v8

    move/from16 v24, v14

    :goto_4
    shr-long v10, v10, v24

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v23

    move/from16 v14, v24

    goto :goto_3

    :cond_7
    move/from16 v23, v8

    move v8, v14

    if-ne v12, v8, :cond_a

    goto :goto_5

    :cond_8
    move/from16 v23, v8

    :goto_5
    if-eq v9, v6, :cond_a

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v23

    const/16 v14, 0x8

    goto :goto_2

    :cond_9
    move/from16 v23, v8

    :cond_a
    iget-object v1, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->outputs:Landroidx/collection/MutableScatterSet;

    iget-object v2, v1, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/MutableScatterSet;->metadata:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v4, 0x0

    :goto_6
    aget-wide v5, v1, v4

    not-long v8, v5

    shl-long v8, v8, v23

    and-long/2addr v8, v5

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_d

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v8, 0x8

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v14, :cond_c

    and-long v9, v5, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_b

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Lcom/android/systemui/kairos/internal/Output;

    iget-object v10, v9, Lcom/android/systemui/kairos/internal/Output;->onDeath:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/systemui/kairos/internal/Output;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    :cond_b
    const/16 v9, 0x8

    shr-long/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    const/16 v9, 0x8

    if-ne v14, v9, :cond_e

    goto :goto_8

    :cond_d
    const/16 v9, 0x8

    :goto_8
    if-eq v4, v3, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DownstreamSet;->stateWriters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v1, :cond_f

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/kairos/internal/StateSource;

    iput-object v7, v2, Lcom/android/systemui/kairos/internal/StateSource;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method
