.class public final Lcom/android/systemui/kairos/internal/FilterLifecycle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

.field public nameData:Lcom/android/systemui/kairos/util/NameData;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

    instance-of v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Active;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Active;

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/FilterNode;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {v0, p0, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v1

    iget-wide p0, p0, Lcom/android/systemui/kairos/internal/FilterNode;->epoch:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-direct {p2, v0, v3}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p2

    :cond_2
    instance-of v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Inactive;->spec:Lcom/android/systemui/kairos/internal/FilterActivator;

    new-instance v1, Lcom/android/systemui/kairos/internal/FilterNode;

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/FilterActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v6, v0, Lcom/android/systemui/kairos/internal/FilterActivator;->predicate:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/systemui/kairos/internal/FilterNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/FilterNode;->lifecycle:Lcom/android/systemui/kairos/internal/FilterLifecycle;

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/FilterNode;->spec:Lcom/android/systemui/kairos/internal/FilterActivator;

    iput-object v6, v1, Lcom/android/systemui/kairos/internal/FilterNode;->predicate:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance v5, Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-direct {v5, v1}, Lcom/android/systemui/kairos/internal/Schedulable$N;-><init>(Lcom/android/systemui/kairos/internal/SchedulableNode;)V

    iput-object v5, v1, Lcom/android/systemui/kairos/internal/FilterNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    new-instance v7, Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-direct {v7}, Lcom/android/systemui/kairos/internal/DownstreamSet;-><init>()V

    iput-object v7, v1, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v1, Lcom/android/systemui/kairos/internal/FilterNode;->epoch:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/FilterActivator;->getUpstream:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-interface {v0, p1, v5}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean v0, v0, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v5, v1, Lcom/android/systemui/kairos/internal/FilterNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/android/systemui/kairos/internal/FilterNode;->epoch:J

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    sget-object v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/FilterLifecycleState$Dead;

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Active;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/FilterLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/FilterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    iput-object v0, p0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/FilterLifecycleState;

    if-eqz v1, :cond_7

    iget-object p0, v1, Lcom/android/systemui/kairos/internal/FilterNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance p2, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {p2, v1, v1}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v5

    iget-wide v0, v1, Lcom/android/systemui/kairos/internal/FilterNode;->epoch:J

    cmp-long p1, v5, v0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    invoke-direct {p0, p2, v3}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p0

    :cond_7
    :goto_4
    return-object v2

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/FilterLifecycle;->nameData:Lcom/android/systemui/kairos/util/NameData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
