.class public final Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public executor:Ljava/util/concurrent/ExecutorService;

.field public queue:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;->queue:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    invoke-virtual {p0}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;->close()V

    return-void
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
