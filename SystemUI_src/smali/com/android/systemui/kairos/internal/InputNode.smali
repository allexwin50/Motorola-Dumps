.class public final Lcom/android/systemui/kairos/internal/InputNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/PushNode;


# instance fields
.field public final activate:Lkotlin/jvm/functions/Function1;

.field public final activated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final deactivate:Lkotlin/jvm/functions/Function1;

.field public final downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/InputNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/InputNode;->activate:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/InputNode;->deactivate:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-direct {p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/InputNode;->activated:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-direct {p1}, Lcom/android/systemui/kairos/internal/TransactionCache;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/InputNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    return-void
.end method


# virtual methods
.method public final deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->activated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputNode;->deactivate:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;
    .locals 0

    sget-object p0, Lcom/android/systemui/kairos/internal/GraphKt;->InputTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    return-object p0
.end method

.method public final getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/TransactionCache;->getCurrentValue(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->remove(Lcom/android/systemui/kairos/internal/Schedulable;)V

    return-void
.end method

.method public final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/InputNode;->removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/InputNode;->deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V

    return-void
.end method

.method public final scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {v0}, Lcom/android/systemui/kairos/internal/GraphKt;->isEmpty(Lcom/android/systemui/kairos/internal/DownstreamSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/InputNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final visit(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/InputNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/TransactionCache;->put(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/InputNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {p2, p1}, Lcom/android/systemui/kairos/internal/GraphKt;->scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    return-void
.end method
