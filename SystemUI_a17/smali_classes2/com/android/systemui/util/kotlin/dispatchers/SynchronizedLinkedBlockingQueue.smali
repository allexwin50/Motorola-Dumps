.class public final Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;
.super Ljava/util/AbstractQueue;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;
.implements Ljava/io/Closeable;


# instance fields
.field public final count:Ljava/util/concurrent/atomic/AtomicInteger;

.field public head:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

.field public final notificationPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final notifierExecutor:Ljava/util/concurrent/ExecutorService;

.field public final putLock:Ljava/lang/Object;

.field public final signalConsumersRunnable:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;

.field public tail:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

.field public final takeLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->head:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->tail:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->putLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    sget-object v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;->INSTANCE:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notifierExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notificationPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;->this$0:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->signalConsumersRunnable:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notifierExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-super {p0, p1}, Ljava/util/AbstractQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dequeue()Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->head:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iget-object v0, v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->next:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->task:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->task:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->head:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    return-object v1
.end method

.method public final drainTo(Ljava/util/Collection;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "drainTo() not supported by SynchronizedLinkedBlockingQueue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final drainTo(Ljava/util/Collection;I)I
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "drainTo() not supported by SynchronizedLinkedBlockingQueue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "iterator() not supported by SynchronizedLinkedBlockingQueue"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final offer(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    invoke-direct {v0, p1}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->putLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->tail:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iput-object v0, v1, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->next:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->tail:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notificationPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->notifierExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->signalConsumersRunnable:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$signalConsumersRunnable$1;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    .line 43
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->offer(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Runnable;

    .line 42
    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->offer(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->head:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->next:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->task:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 74
    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->dequeue()Ljava/lang/Runnable;

    move-result-object v1

    .line 76
    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, p1

    :try_start_0
    iget-object p3, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_0
    const-wide/32 v2, 0xf4240

    :try_start_3
    div-long v4, p1, v2

    rem-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p2, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    invoke-virtual {p2, v4, v5, p1}, Ljava/lang/Object;->wait(JI)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long p1, v0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->dequeue()Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p3

    return-object p1

    :goto_1
    monitor-exit p3

    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    throw p0
.end method

.method public final put(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->offer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final remainingCapacity()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Runnable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-super {p0, p1}, Ljava/util/AbstractQueue;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final take()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->dequeue()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->takeLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw p0
.end method
