.class public final Lcom/android/settingslib/media/SuggestedDeviceManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public handler:Landroid/os/Handler;

.field public hideSuggestedDeviceState:Z

.field public listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

.field public localMediaManagerDeviceCallback:Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;

.field public lock:Ljava/lang/Object;

.field public mediaDevices:Ljava/util/List;

.field public onSuggestedStateOverrideExpiredRunnable:Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;

.field public suggestedDeviceConnectionManager:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

.field public suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

.field public suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

.field public topSuggestion:Landroid/media/SuggestedDeviceInfo;


# direct methods
.method public static getConnectionStateFromMatchedDeviceLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)I
    .locals 3

    invoke-virtual {p0}, Landroid/media/SuggestedDeviceInfo;->getRouteId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/settingslib/media/MediaDevice;

    iget-object v2, v2, Lcom/android/settingslib/media/MediaDevice;->mRouteInfo:Landroid/media/MediaRoute2Info;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/android/settingslib/media/MediaDevice;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    if-eqz v1, :cond_4

    iget p0, v1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final connectSuggestedDevice(Lcom/android/settingslib/media/SuggestedDeviceState;Landroid/media/RoutingChangeInfo;)V
    .locals 10

    const-string v1, "Connection already in progress"

    iget-object v0, p1, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/media/SuggestedDeviceManager;->isCurrentSuggestion(Landroid/media/SuggestedDeviceInfo;)Z

    move-result v0

    const-string v2, "SuggestedDeviceManager"

    if-nez v0, :cond_0

    const-string p0, "Suggestion got changed, aborting connection."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceConnectionManager:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    new-instance v7, Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->isConnectInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;-><init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/SuggestedDeviceState;Landroid/media/RoutingChangeInfo;Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->activeJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const-wide/16 p1, 0x7530

    invoke-virtual {p0, v9, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceManager;->overrideSuggestedStateWithExpiration(IJ)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final dispatchOnSuggestedDeviceUpdated()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "SuggestedDeviceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dispatchOnSuggestedDeviceUpdated(), state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;

    iget-boolean v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;->isResumption:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;

    iget-object v2, v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;

    iput-object v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry$stop$1;->this$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final eagerlyUpdateState()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/LocalMediaManager;->getMediaDevices()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->mediaDevices:Ljava/util/List;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v1, v1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/InfoMediaManager;->getSuggestionsWithPackage()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/SuggestedDeviceInfo;

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->topSuggestion:Landroid/media/SuggestedDeviceInfo;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->mediaDevices:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lcom/android/settingslib/media/SuggestedDeviceManager;->updateSuggestedDeviceStateLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isCurrentSuggestion(Landroid/media/SuggestedDeviceInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/SuggestedDeviceInfo;->getRouteId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/media/SuggestedDeviceInfo;->getRouteId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final overrideSuggestedStateWithExpiration(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    new-instance v2, Lcom/android/settingslib/media/SuggestedDeviceState;

    invoke-direct {v2, v1, p1}, Lcom/android/settingslib/media/SuggestedDeviceState;-><init>(Landroid/media/SuggestedDeviceInfo;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    iput-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->onSuggestedStateOverrideExpiredRunnable:Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->onSuggestedStateOverrideExpiredRunnable:Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceManager;->dispatchOnSuggestedDeviceUpdated()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final updateSuggestedDeviceStateLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    invoke-static {v2, p2}, Lcom/android/settingslib/media/SuggestedDeviceManager;->getConnectionStateFromMatchedDeviceLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Lcom/android/settingslib/media/SuggestedDeviceState;->connectionState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->onSuggestedStateOverrideExpiredRunnable:Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->hideSuggestedDeviceState:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceManager;->getConnectionStateFromMatchedDeviceLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/android/settingslib/media/SuggestedDeviceState;

    invoke-direct {v1, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceState;-><init>(Landroid/media/SuggestedDeviceInfo;I)V

    :cond_4
    :goto_0
    move-object v0, v1

    :cond_5
    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
