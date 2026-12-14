.class public abstract Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;
.super Ljava/lang/Object;
.source "TimeoutRemoteCaller.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

.field public static final DEFAULT_CALL_TIMEOUT_MILLIS:J = 0x1388L


# instance fields
.field private final mAwaitedCalls:Landroid/util/SparseIntArray;

.field private final mCallTimeoutMillis:J

.field private final mCondition:Ljava/util/concurrent/locks/Condition;

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mReceivedCalls:Landroid/util/SparseArray;

.field private mSequenceCounter:I

.field private final mToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->Companion:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCallTimeoutMillis:J

    .line 65
    iput-object p3, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mToken:Ljava/lang/String;

    .line 67
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 71
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    .line 74
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 65
    const-string p3, ""

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMAwaitedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseIntArray;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static final synthetic access$getMCallTimeoutMillis$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCallTimeoutMillis:J

    return-wide v0
.end method

.method public static final synthetic access$getMCondition$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static final synthetic access$getMLock$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$getMReceivedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseArray;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getMToken$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mToken:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 10

    .line 152
    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "Channel.Common"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 153
    iget-object v9, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 154
    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 155
    const-string v0, "Channel.Common"

    new-instance v6, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$2$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$2$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public dispose()V
    .locals 0

    .line 160
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->cancel()V

    return-void
.end method

.method public final getResultTimed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;
        }
    .end annotation

    .line 117
    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onBeforeRemoteCall()I
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 86
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    .line 87
    iget-object v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 88
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception p0

    .line 83
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onRemoteMethodResult(Ljava/lang/Object;I)V
    .locals 11

    .line 98
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 101
    :goto_0
    const-string v2, "Channel.Common"

    new-instance v8, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$onRemoteMethodResult$1$1;

    invoke-direct {v8, p0, p2, v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$onRemoteMethodResult$1$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;IZ)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 104
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 105
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyCallerInstance(I)V

    .line 169
    iget-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyLocked(Z)V

    .line 170
    iget-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 171
    :try_start_0
    iget v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMySequenceCounter(I)V

    .line 172
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-static {v1}, Landroidx/core/util/SparseIntArrayKt;->keyIterator(Landroid/util/SparseIntArray;)Lkotlin/collections/IntIterator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyAwaitedCalls(Ljava/util/List;)V

    .line 173
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    invoke-static {v1}, Landroidx/core/util/SparseArrayKt;->keyIterator(Landroid/util/SparseArray;)Lkotlin/collections/IntIterator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyReceivedCalls(Ljava/util/List;)V

    .line 175
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;->hasWaiters(Ljava/util/concurrent/locks/Condition;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyHasWaiters(Z)V

    .line 176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 177
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->getQueueLength()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyQueueSize(I)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 170
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
