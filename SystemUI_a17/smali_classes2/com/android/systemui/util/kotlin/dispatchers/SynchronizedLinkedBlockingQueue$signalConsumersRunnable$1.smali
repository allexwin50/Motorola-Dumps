.class public final Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;->this$0:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    iget-object v0, v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notificationPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;->this$0:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
