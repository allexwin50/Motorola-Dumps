.class public abstract Lcom/android/settingslib/utils/ThreadUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile sListeningService:Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

.field public static volatile sMainThread:Ljava/lang/Thread;

.field public static volatile sMainThreadHandler:Landroid/os/Handler;


# direct methods
.method public static declared-synchronized getBackgroundExecutor()Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;
    .locals 2

    const-class v0, Lcom/android/settingslib/utils/ThreadUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settingslib/utils/ThreadUtils;->sListeningService:Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

    move-result-object v1

    sput-object v1, Lcom/android/settingslib/utils/ThreadUtils;->sListeningService:Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/settingslib/utils/ThreadUtils;->sListeningService:Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors$ListeningDecorator;->submit(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
