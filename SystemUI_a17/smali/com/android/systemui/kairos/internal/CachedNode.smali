.class public final Lcom/android/systemui/kairos/internal/CachedNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/PullNode;


# instance fields
.field public nameData:Lcom/android/systemui/kairos/util/NameData;

.field public transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

.field public upstream:Lcom/android/systemui/kairos/internal/PullNode;


# virtual methods
.method public final getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/CachedNode;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    new-instance v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/CachedNode$getPushEvent$2$deferred$2$1;->this$0:Lcom/android/systemui/kairos/internal/CachedNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/kairos/internal/TransactionCache;->getOrPut(Lcom/android/systemui/kairos/internal/EvalScope;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/CachedNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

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
