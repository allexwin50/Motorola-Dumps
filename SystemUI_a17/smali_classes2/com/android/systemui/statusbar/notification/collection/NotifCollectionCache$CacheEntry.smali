.class public final Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public key:Ljava/lang/String;

.field public lastValidPurge:J

.field public lives:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

.field public value:Ljava/lang/Object;


# virtual methods
.method public final getLives()I
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->lives:I

    return p0
.end method

.method public final resetLives()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->key:Ljava/lang/String;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->lives:I

    const-wide/16 v1, -0x3e8

    iput-wide v1, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->lastValidPurge:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->this$0:Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->key:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotifCollectionCache$CacheEntry;->value:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
