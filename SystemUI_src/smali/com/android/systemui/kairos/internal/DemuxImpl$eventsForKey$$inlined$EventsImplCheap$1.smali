.class public final Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public synthetic $key$inlined:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/DemuxImpl;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;->this$0:Lcom/android/systemui/kairos/internal/DemuxImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DemuxImpl;->dmux:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;->$key$inlined:Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    instance-of v2, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object p0, v3

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Active;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Active;

    iget-object v0, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v2, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iput-object p0, v2, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, p0, v2}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->getOrPut(Ljava/lang/Object;Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;->spec:Lcom/android/systemui/kairos/internal/DemuxActivator;

    new-instance v2, Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object v4, v1, Lcom/android/systemui/kairos/internal/DemuxActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v5, v1, Lcom/android/systemui/kairos/internal/DemuxActivator;->storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    iget-object v6, v1, Lcom/android/systemui/kairos/internal/DemuxActivator;->numKeys:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;->create(Ljava/lang/Integer;)Lcom/android/systemui/kairos/internal/store/MutableMapK;

    move-result-object v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object v5, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    iput-object v1, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->spec:Lcom/android/systemui/kairos/internal/DemuxActivator;

    invoke-static {v4}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance v4, Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-direct {v4, v2}, Lcom/android/systemui/kairos/internal/Schedulable$N;-><init>(Lcom/android/systemui/kairos/internal/SchedulableNode;)V

    iput-object v4, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->epoch:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/DemuxActivator;->upstream:Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;

    invoke-virtual {v1, p1, v4}, Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean v1, v1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v4, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->epoch:J

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    sget-object v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Active;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/DemuxNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iput-object v1, v0, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->getOrPut(Ljava/lang/Object;Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    :goto_2
    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {v0, p0, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    iget-wide v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->branchEpoch:J

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_6

    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-direct {p2, v0, p0}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p2

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
