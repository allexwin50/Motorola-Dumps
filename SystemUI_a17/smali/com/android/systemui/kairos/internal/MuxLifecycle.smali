.class public final Lcom/android/systemui/kairos/internal/MuxLifecycle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    return-void
.end method


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    instance-of v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Dead;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {v0, p0, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v1, p0, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-direct {p2, v0, v3}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p2

    :cond_2
    instance-of v1, v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Inactive;->spec:Lcom/android/systemui/kairos/internal/MuxActivator;

    invoke-interface {v0, p1, p0}, Lcom/android/systemui/kairos/internal/MuxActivator;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/MuxLifecycle;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxLifecycleState$Dead;

    if-nez p1, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/kairos/internal/MuxLifecycleState$Active;->node:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    iput-object v1, p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v1, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    return-object v2

    :cond_5
    iget-object p0, v1, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance p1, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {p1, v1, v1}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {p0, p1, v3}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p0

    :cond_6
    :goto_2
    return-object v2

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/util/HashStringKt;->getHashString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/MuxLifecycleState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MuxLifecycle["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
