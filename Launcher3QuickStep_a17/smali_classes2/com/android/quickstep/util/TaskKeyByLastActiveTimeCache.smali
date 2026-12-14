.class public Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;
.super Ljava/lang/Object;
.source "TaskKeyByLastActiveTimeCache.java"

# interfaces
.implements Lcom/android/quickstep/util/TaskKeyCache;


# static fields
.field private static final TAG:Ljava/lang/String; = "TaskKeyByLastActiveTimeCache"


# instance fields
.field private final mMap:Ljava/util/Map;

.field private final mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mQueue:Ljava/util/PriorityQueue;

.field private mRemoveCallback:Ljava/util/function/Consumer;


# direct methods
.method public static synthetic $r8$lambda$6azvwjrayeL5xGv0ZLeNVDaYlBA(Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;Lcom/android/quickstep/util/TaskKeyCache$Entry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->lambda$evictAll$1(Lcom/android/quickstep/util/TaskKeyCache$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7PQ_t8onVRXY3CUPSLnkhSOGsSo(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    return-wide v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    .line 62
    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private synthetic lambda$evictAll$1(Lcom/android/quickstep/util/TaskKeyCache$Entry;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private onRemoveCacheEntry(Ljava/lang/Object;)V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mRemoveCallback:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 56
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized removeExcessIfNeeded(I)V
    .locals 2

    monitor-enter p0

    .line 189
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 191
    iget-object v1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 196
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized evictAll()V
    .locals 2

    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mRemoveCallback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 80
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getAndInvalidateIfModified(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz v0, :cond_1

    .line 125
    iget-object v1, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mKey:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    iget v3, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    if-ne v2, v3, :cond_1

    .line 126
    iget-wide v2, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    iget-wide v4, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->lastActiveTime:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 129
    iget-object v2, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 130
    iget-object v1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v2, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    iget-object v4, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {v3, p1, v4}, Lcom/android/quickstep/util/TaskKeyCache$Entry;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 133
    :cond_0
    :goto_0
    iget-object p1, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 135
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getMaxSize()I
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method getQueue()Ljava/util/PriorityQueue;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized put(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "Unexpected null key or value: "

    monitor-enter p0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz v0, :cond_0

    .line 150
    iget-object v1, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V

    .line 151
    iget-object v1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    iget-object v0, v0, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mKey:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 154
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->removeExcessIfNeeded(I)V

    .line 155
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    invoke-direct {v2, p1, p2}, Lcom/android/quickstep/util/TaskKeyCache$Entry;-><init>(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-object p2, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 158
    :cond_1
    const-string v1, "TaskKeyByLastActiveTimeCache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized remove(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 90
    monitor-exit p0

    return-void

    .line 93
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz p1, :cond_1

    .line 95
    iget-object v0, p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    iget-object p1, p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mKey:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeAll(Ljava/util/function/Predicate;)V
    .locals 3

    monitor-enter p0

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 107
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 109
    invoke-interface {p1, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 110
    iget-object v2, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz v1, :cond_1

    .line 112
    iget-object v1, v1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 117
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCacheRemoveCallback(Ljava/util/function/Consumer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mRemoveCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public declared-synchronized updateCacheSizeAndRemoveExcess(I)V
    .locals 2

    monitor-enter p0

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 185
    iget-object p1, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMaxSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->removeExcessIfNeeded(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized updateIfAlreadyInCache(ILjava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 167
    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->mMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;

    if-eqz p1, :cond_0

    .line 170
    iget-object v0, p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V

    .line 171
    iput-object p2, p1, Lcom/android/quickstep/util/TaskKeyCache$Entry;->mValue:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 174
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/quickstep/util/TaskKeyByLastActiveTimeCache;->onRemoveCacheEntry(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
