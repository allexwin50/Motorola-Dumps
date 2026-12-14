.class public final Lcom/android/systemui/kairos/internal/MuxDeferredNode;
.super Lcom/android/systemui/kairos/internal/MuxNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public combiner:Lkotlin/jvm/functions/Function2;

.field public patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

.field public patches:Lcom/android/systemui/kairos/internal/NodeConnection;

.field public schedulable:Lcom/android/systemui/kairos/internal/Schedulable$M;

.field public spec:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;


# virtual methods
.method public final doDeactivate(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    instance-of v1, v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->isDirty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->spec:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/MuxActivator;)V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/MuxDeferredNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->patches:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$M;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {v0, p1, p0}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string p0, "cannot deactivate with dirty depth tracker"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "cannot deactivate a node with downstreams"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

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
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v1, v0, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_5

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->isDirty()Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object v2

    invoke-virtual {v1, v2, v3, p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->applyChanges(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->combiner:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-interface {v1, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz v4, :cond_3

    move-object v2, v4

    :cond_3
    invoke-interface {v2}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->clear()V

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/kairos/internal/TransactionCache;->put(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lcom/android/systemui/kairos/internal/GraphKt;->scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo p0, "node unexpectedly visited multiple times in transaction"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
