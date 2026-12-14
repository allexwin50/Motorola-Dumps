.class public final Lcom/android/systemui/kairos/internal/Network;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/NetworkScope;


# instance fields
.field public compactor:Lcom/android/systemui/kairos/internal/SchedulerImpl;

.field public coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public deactivations:Lkotlin/collections/ArrayDeque;

.field public deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

.field public volatile epoch:J

.field public fastOutputs:Lkotlin/collections/ArrayDeque;

.field public inputScheduleChan:Lkotlinx/coroutines/channels/BufferedChannel;

.field public muxMovers:Lkotlin/collections/ArrayDeque;

.field public networkId:Ljava/lang/Object;

.field public outputDeactivations:Lkotlin/collections/ArrayDeque;

.field public outputsByDispatcher:Landroidx/collection/MutableScatterMap;

.field public scheduler:Lcom/android/systemui/kairos/internal/SchedulerImpl;

.field public transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;


# direct methods
.method public static final access$evalDeactivations(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/Network;->outputDeactivations:Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->deactivations:Lkotlin/collections/ArrayDeque;

    :goto_0
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v1, p1}, Lcom/android/systemui/kairos/internal/PushNode;->deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/Output;

    iget-object v2, v1, Lcom/android/systemui/kairos/internal/Output;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/Output;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$O;

    iget-object v2, v2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v2, p1, v1}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string/jumbo p0, "unexpected lingering output deactivations"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo p0, "unexpected lingering deactivations"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$evalMuxMovers(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/Network;->muxMovers:Lkotlin/collections/ArrayDeque;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v3, v2, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    iget-object v4, v2, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    iget-object v5, v2, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v2, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/android/systemui/kairos/internal/MuxDeferredNode$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/systemui/kairos/internal/MuxDeferredNode$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object v7, v9, Lcom/android/systemui/kairos/internal/MuxDeferredNode$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x5

    if-ge v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v2, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v6

    :goto_2
    invoke-interface {v14, v13}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    if-eqz v13, :cond_5

    iget-object v14, v13, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    move-object v14, v6

    :goto_3
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object v15, v14, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v15, v13}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    iget-object v13, v14, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v13}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v14

    iget-boolean v14, v14, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v14, :cond_4

    invoke-interface {v13}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v12

    iget v12, v12, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v3, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    goto :goto_4

    :cond_4
    invoke-interface {v13}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v14

    iget v14, v14, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v3, v14}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    invoke-interface {v13}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v13

    invoke-static {v4, v6, v13, v6, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_5
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/kairos/internal/EventsImpl;

    iget-object v14, v2, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    move-object v14, v6

    :goto_6
    invoke-interface {v14, v13}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    if-eqz v14, :cond_a

    iget-object v15, v14, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v15, :cond_8

    goto :goto_7

    :cond_8
    move-object v15, v6

    :goto_7
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v14, v14, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    iget-object v10, v15, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v10, v14}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    iget-object v10, v15, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v10}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v14

    iget-boolean v14, v14, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v14, :cond_9

    invoke-interface {v10}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v10

    iget v10, v10, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v3, v10}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeDirectUpstream(I)Z

    goto :goto_8

    :cond_9
    invoke-interface {v10}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v14

    iget v14, v14, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v3, v14}, Lcom/android/systemui/kairos/internal/DepthTracker;->removeIndirectUpstream(I)Z

    invoke-interface {v10}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v10

    invoke-static {v4, v6, v10, v6, v12}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_a
    :goto_8
    new-instance v10, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    invoke-direct {v10, v2, v13}, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;-><init>(Lcom/android/systemui/kairos/internal/MuxNode;Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-interface {v11, v1, v14}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v11, v11, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iput-object v11, v10, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-object v11, v2, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v11, :cond_b

    goto :goto_9

    :cond_b
    move-object v11, v6

    :goto_9
    invoke-interface {v11, v13, v10}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v10, :cond_c

    goto :goto_a

    :cond_c
    move-object v10, v6

    :goto_a
    iget-object v10, v10, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v10}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v10

    iget-boolean v11, v10, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v11, :cond_d

    iget v10, v10, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v3, v10, v6}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    goto :goto_b

    :cond_d
    iget v11, v10, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v3, v11, v6}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    invoke-virtual {v10}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v4, v10, v6, v2, v11}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_e
    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v4, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-object v6, v6, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v6, v1}, Lcom/android/systemui/kairos/internal/PushNode;->scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/systemui/kairos/internal/DepthTracker;->isDirty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    goto/16 :goto_0

    :cond_11
    return-void
.end method


# virtual methods
.method public final getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->compactor:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    return-object p0
.end method

.method public final getEpoch()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    return-wide v0
.end method

.method public final getNetwork()Lcom/android/systemui/kairos/internal/Network;
    .locals 0

    return-object p0
.end method

.method public final getNetworkId()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->networkId:Ljava/lang/Object;

    return-object p0
.end method

.method public final getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->scheduler:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    return-object p0
.end method

.method public final getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;

    return-object p0
.end method

.method public final runInputScheduler(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    instance-of v3, v1, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;

    iget v4, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;

    invoke-direct {v3, v0, v1}, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;-><init>(Lcom/android/systemui/kairos/internal/Network;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string/jumbo v8, "signal completions"

    const-wide/16 v9, 0x1000

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_12

    if-eq v5, v11, :cond_11

    if-eq v5, v7, :cond_10

    if-eq v5, v6, :cond_f

    const/4 v14, 0x4

    if-ne v5, v14, :cond_e

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/coroutines/Continuation;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9, v10}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v8

    goto :goto_1

    :cond_1
    move-object v1, v13

    :goto_1
    if-eqz v1, :cond_2

    move v15, v11

    goto :goto_2

    :cond_2
    move v15, v12

    :goto_2
    if-eqz v15, :cond_3

    invoke-static {v9, v10, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_3
    :goto_3
    :try_start_1
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/ScheduledAction;->completed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v9, v10}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    move v7, v6

    move-object/from16 p1, v8

    move-wide/from16 v17, v9

    goto/16 :goto_19

    :goto_4
    if-eqz v15, :cond_6

    invoke-static {v9, v10}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_5
    :try_start_2
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iput-object v2, v1, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/ScheduledAction;->onResult:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CompletableDeferredImpl;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v9, v10}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v8, v13

    :goto_7
    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    move v11, v12

    :goto_8
    if-eqz v11, :cond_a

    invoke-static {v9, v10, v8}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_a
    :goto_9
    :try_start_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/ScheduledAction;->completed()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_b
    if-eqz v11, :cond_c

    invoke-static {v9, v10}, Landroid/os/Trace;->traceEnd(J)V

    :cond_c
    throw v0

    :goto_a
    if-eqz v11, :cond_d

    invoke-static {v9, v10}, Landroid/os/Trace;->traceEnd(J)V

    :cond_d
    throw v0

    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v13

    :cond_f
    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/coroutines/Continuation;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v7, v6

    move-object/from16 p1, v8

    move-wide/from16 v17, v9

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 p1, v8

    :goto_b
    move-wide v8, v9

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    move-object/from16 p1, v8

    goto/16 :goto_1c

    :cond_10
    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    iget-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/Network;->inputScheduleChan:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v5}, Lkotlinx/coroutines/channels/BufferedChannel;->iterator()Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    move-result-object v5

    move-object v14, v1

    :goto_c
    iput-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$4:Ljava/lang/Object;

    iput v11, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto/16 :goto_14

    :cond_13
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/kairos/CoalescingPolicy;->Eager:Lcom/android/systemui/kairos/CoalescingPolicy;

    :goto_e
    iput-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    invoke-static {v3}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto/16 :goto_14

    :cond_14
    :goto_f
    iget-object v1, v0, Lcom/android/systemui/kairos/internal/Network;->inputScheduleChan:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/BufferedChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    if-nez v1, :cond_29

    move-object/from16 p1, v8

    iget-wide v7, v0, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    new-instance v1, Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    iget-object v15, v0, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_0:Lcom/android/systemui/kairos/internal/Network;

    iput-object v15, v1, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_1:Lcom/android/systemui/kairos/internal/DeferScope;

    new-instance v15, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v15, v12}, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v15, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v15

    iput-object v15, v1, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->now$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_5
    invoke-static {v9, v10}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v15, :cond_15

    :try_start_6
    const-string/jumbo v15, "process inputs"

    goto :goto_10

    :catchall_4
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_1c

    :cond_15
    move-object v15, v13

    :goto_10
    if-eqz v15, :cond_16

    move/from16 v16, v11

    goto :goto_11

    :cond_16
    move/from16 v16, v12

    :goto_11
    if-eqz v16, :cond_17

    invoke-static {v9, v10, v15}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_17
    :try_start_7
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    move-wide/from16 v17, v9

    move v9, v12

    :goto_12
    if-ge v9, v15, :cond_18

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iget-object v6, v10, Lcom/android/systemui/kairos/internal/ScheduledAction;->onStartTransaction:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x3

    goto :goto_12

    :catchall_5
    move-exception v0

    goto/16 :goto_1b

    :cond_18
    iget-object v6, v0, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-virtual {v6}, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->drainDeferrals()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v16, :cond_19

    :try_start_8
    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    move-wide/from16 v8, v17

    goto/16 :goto_1d

    :cond_19
    :goto_13
    :try_start_9
    new-instance v6, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;

    invoke-direct {v6, v0, v1, v13}, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;-><init>(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScopeImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->J$0:J

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$0:I

    iput v11, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$1:I

    iput v11, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$2:I

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$3:I

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$4:I

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$5:I

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$6:I

    iput v12, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->I$7:I

    const/4 v7, 0x3

    iput v7, v3, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$1;->label:I

    invoke-static {v6, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-ne v1, v4, :cond_1a

    :goto_14
    return-object v4

    :cond_1a
    :goto_15
    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v1, p1

    goto :goto_16

    :cond_1b
    move-object v1, v13

    :goto_16
    if-eqz v1, :cond_1c

    move v6, v11

    goto :goto_17

    :cond_1c
    move v6, v12

    :goto_17
    if-eqz v6, :cond_1d

    move-wide/from16 v8, v17

    invoke-static {v8, v9, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_1d
    :goto_18
    :try_start_a
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/ScheduledAction;->completed()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    const-wide/16 v17, 0x1000

    goto :goto_1a

    :cond_1e
    const-wide/16 v17, 0x1000

    if-eqz v6, :cond_1f

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1f
    :goto_19
    move-object/from16 v8, p1

    move v6, v7

    move-wide/from16 v9, v17

    const/4 v7, 0x2

    goto/16 :goto_c

    :goto_1a
    if-eqz v6, :cond_20

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_20
    throw v0

    :catchall_8
    move-exception v0

    const-wide/16 v8, 0x1000

    goto :goto_1d

    :goto_1b
    if-eqz v16, :cond_21

    const-wide/16 v17, 0x1000

    :try_start_b
    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_21
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :goto_1c
    :try_start_c
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    iput-object v2, v1, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/ScheduledAction;->onResult:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CompletableDeferredImpl;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_1c

    :cond_22
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_1d
    invoke-static {v8, v9}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v13, p1

    :cond_23
    if-eqz v13, :cond_24

    goto :goto_1e

    :cond_24
    move v11, v12

    :goto_1e
    if-eqz v11, :cond_25

    invoke-static {v8, v9, v13}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_25
    :goto_1f
    :try_start_d
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/ScheduledAction;->completed()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_1f

    :catchall_9
    move-exception v0

    const-wide/16 v17, 0x1000

    goto :goto_20

    :cond_26
    if-eqz v11, :cond_27

    const-wide/16 v17, 0x1000

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_27
    throw v0

    :goto_20
    if-eqz v11, :cond_28

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_28
    throw v0

    :cond_29
    move v7, v6

    move-object/from16 p1, v8

    move-wide/from16 v17, v9

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    goto/16 :goto_e

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->outputDeactivations:Lkotlin/collections/ArrayDeque;

    .line 7
    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->deactivations:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->outputsByDispatcher:Landroidx/collection/MutableScatterMap;

    if-nez p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Unconfined:Lkotlinx/coroutines/Unconfined;

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->findInsertIndex(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    not-int v0, v0

    iget-object v2, p0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, v2, v0

    iget-object p0, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v1, p0, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-nez v1, :cond_2

    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iget-object v2, p0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, v2, v0

    iget-object p0, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v1, p0, v0

    :cond_2
    :goto_0
    check-cast v1, Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->muxMovers:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->fastOutputs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final transaction(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferredImpl;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/Network;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v1, v0, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v2, Lkotlinx/coroutines/CompletableDeferredImpl;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->initParentJob(Lkotlinx/coroutines/Job;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network;->inputScheduleChan:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v0, Lcom/android/systemui/kairos/internal/ScheduledAction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/kairos/internal/ScheduledAction;->onResult:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/ScheduledAction;->onStartTransaction:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/ScheduledAction;->result:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    return-object v2

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object v2
.end method
