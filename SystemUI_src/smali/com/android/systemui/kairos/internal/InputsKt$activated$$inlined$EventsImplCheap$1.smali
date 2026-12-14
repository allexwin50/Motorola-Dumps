.class public final Lcom/android/systemui/kairos/internal/InputsKt$activated$$inlined$EventsImplCheap$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public synthetic $this_activated$inlined:Lcom/android/systemui/kairos/internal/InputNode;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputsKt$activated$$inlined$EventsImplCheap$1;->$this_activated$inlined:Lcom/android/systemui/kairos/internal/InputNode;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v1

    invoke-virtual {v0, p2}, Lcom/android/systemui/kairos/internal/DownstreamSet;->add(Lcom/android/systemui/kairos/internal/Schedulable;)V

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->activated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->activate:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v1, Lcom/android/systemui/kairos/internal/NodeConnection;

    invoke-direct {v1, p0, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v2, p0, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, v1, p2}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object v0
.end method
