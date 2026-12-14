.class public abstract Lcom/android/systemui/util/kotlin/SysUICoroutinesModule_BgDispatcherFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static bgDispatcher(Lcom/android/systemui/util/kotlin/SysUICoroutinesModule;)Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 p0, 0x1

    if-lt v1, p0, :cond_0

    new-instance p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    new-instance v6, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    invoke-direct {v6}, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;-><init>()V

    iput-object v6, p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;->queue:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher$Companion$threadFactory$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v7, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher$Companion$threadFactory$1;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/dispatchers/IntrinsicLockDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const-string p0, "Expected at least one thread, but "

    const-string v0, " specified"

    invoke-static {v1, p0, v0}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
