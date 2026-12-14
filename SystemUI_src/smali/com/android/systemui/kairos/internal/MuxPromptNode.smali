.class public final Lcom/android/systemui/kairos/internal/MuxPromptNode;
.super Lcom/android/systemui/kairos/internal/MuxNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public combiner:Lkotlin/jvm/functions/Function2;

.field public patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

.field public patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

.field public spec:Lcom/android/systemui/kairos/internal/MuxPromptActivator;


# virtual methods
.method public final doDeactivate(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    instance-of v1, v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->spec:Lcom/android/systemui/kairos/internal/MuxPromptActivator;

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/MuxActivator;)V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/MuxPromptNode$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/MuxPromptNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-static {v1, p0, p1}, Lcom/android/systemui/kairos/internal/EventsImplKt;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/NodeConnection;Lcom/android/systemui/kairos/internal/Schedulable;Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/util/HashStringKt;->getHashString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final visit(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v3, v2, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_1e

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    if-eqz v3, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/android/systemui/kairos/internal/MuxPromptNode$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/android/systemui/kairos/internal/MuxPromptNode$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object v6, v8, Lcom/android/systemui/kairos/internal/MuxPromptNode$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v8}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x5

    if-ge v10, v8, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_0
    move-object v13, v4

    :goto_1
    invoke-interface {v13, v12}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    if-eqz v12, :cond_3

    iget-object v13, v12, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_1
    move-object v13, v4

    :goto_2
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object v14, v13, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v14, v12}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    iget-object v12, v13, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v12}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v13

    iget-boolean v13, v13, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v13, :cond_2

    invoke-interface {v12}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v11

    iget v11, v11, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v5, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    goto :goto_3

    :cond_2
    invoke-interface {v12}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v13

    iget v13, v13, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v5, v13}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    invoke-interface {v12}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v12

    invoke-static {v5, v4, v12, v4, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v8, v7, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/kairos/internal/EventsImpl;

    iget-object v15, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v15, :cond_5

    goto :goto_5

    :cond_5
    move-object v15, v4

    :goto_5
    invoke-interface {v15, v14}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    if-eqz v15, :cond_8

    iget-object v9, v15, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v9, v4

    :goto_6
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v15, v15, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object v12, v9, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v12, v15}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    iget-object v9, v9, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v9}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v12

    iget-boolean v12, v12, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v12, :cond_7

    invoke-interface {v9}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v9

    iget v9, v9, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v5, v9}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    goto :goto_7

    :cond_7
    invoke-interface {v9}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v12

    iget v12, v12, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v5, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    invoke-interface {v9}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v9

    invoke-static {v5, v4, v9, v4, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_8
    :goto_7
    new-instance v9, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    invoke-direct {v9, v0, v14}, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;-><init>(Lcom/android/systemui/kairos/internal/MuxNode;Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-interface {v13, v1, v12}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v13, v12, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean v12, v12, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v13, v9, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-object v13, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v13, :cond_9

    goto :goto_8

    :cond_9
    move-object v13, v4

    :goto_8
    invoke-interface {v13, v14, v9}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_c

    iget-object v12, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move-object v12, v4

    :goto_9
    iget-object v13, v9, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v13, :cond_b

    goto :goto_a

    :cond_b
    move-object v13, v4

    :goto_a
    iget-object v13, v13, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v12, v14, v13}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    const/4 v10, 0x1

    :goto_b
    iget-object v9, v9, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    move-object v9, v4

    :goto_c
    iget-object v9, v9, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v9}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v9

    iget-boolean v12, v9, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v12, :cond_e

    iget v9, v9, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v5, v9, v4}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    goto :goto_d

    :cond_e
    iget v12, v9, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v5, v12, v4}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    invoke-virtual {v9}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v5, v9, v4, v4, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_f
    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-object v8, v8, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v8, v1}, Lcom/android/systemui/kairos/internal/PushNode;->scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_11
    iget v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    iget v6, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    if-lt v3, v6, :cond_13

    iget-boolean v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-nez v3, :cond_12

    iget-boolean v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-eqz v3, :cond_12

    goto :goto_f

    :cond_12
    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    const/4 v9, 0x1

    :goto_10
    if-nez v10, :cond_14

    if-eqz v9, :cond_16

    :cond_14
    if-eqz v9, :cond_15

    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_15
    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    return-void

    :cond_16
    iget v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    iget v6, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_directDepth:I

    iget-object v7, v0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    if-lt v3, v6, :cond_18

    iget-boolean v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-nez v3, :cond_17

    iget-boolean v3, v5, Lcom/android/systemui/kairos/internal/DepthTracker;->dirty_depthIsDirect:Z

    if-eqz v3, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Lcom/android/systemui/kairos/internal/DepthTracker;->isDirty()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v3

    invoke-virtual {v5, v3, v7, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->applyChanges(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/MuxNode;)V

    goto :goto_12

    :cond_18
    :goto_11
    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_19
    :goto_12
    iget-object v3, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v3, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v3, v4

    :goto_13
    invoke-interface {v3}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->combiner:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v5, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v5, v4

    :goto_14
    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v5, :cond_1c

    move-object v4, v5

    :cond_1c
    invoke-interface {v4}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->clear()V

    invoke-virtual {v2, v1, v3}, Lcom/android/systemui/kairos/internal/TransactionCache;->put(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lcom/android/systemui/kairos/internal/GraphKt;->scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-interface {v1, v0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_1d
    return-void

    :cond_1e
    const-string/jumbo v0, "node unexpectedly visited multiple times in transaction"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
