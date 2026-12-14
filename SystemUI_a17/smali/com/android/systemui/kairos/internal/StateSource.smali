.class public final Lcom/android/systemui/kairos/internal/StateSource;
.super Lcom/android/systemui/kairos/internal/CachedStateStore;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _current:Lkotlin/Lazy;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

.field public upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

.field public writeEpoch:J


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lcom/android/systemui/kairos/util/NameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/StateSource;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {p2}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-direct {p2}, Lcom/android/systemui/kairos/internal/TransactionCache;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/StateSource;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/StateSource;->_current:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateSource;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v1, v0, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/StateSource;->_current:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/kairos/internal/StateSource;->writeEpoch:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;

    move-result-object p0

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/kairos/internal/TransactionStore$Key;->index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/TransactionCache;->key:Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;

    move-result-object p0

    iget-object p1, v0, Lcom/android/systemui/kairos/internal/TransactionCache;->key:Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/android/systemui/kairos/internal/TransactionStore$Key;->index:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/TransactionStore;->get-66F5WcU(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lkotlin/Pair;

    return-object v2
.end method

.method public final setCacheFromPush(JLjava/lang/Object;)V
    .locals 2

    new-instance v0, Lkotlin/InitializedLazyImpl;

    invoke-direct {v0, p3}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/StateSource;->_current:Lkotlin/Lazy;

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/systemui/kairos/internal/StateSource;->writeEpoch:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateSource;->_current:Lkotlin/Lazy;

    iget-wide v1, p0, Lcom/android/systemui/kairos/internal/StateSource;->writeEpoch:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StateImpl(nameTag="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateSource;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", current="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", writeEpoch="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v2, p0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
