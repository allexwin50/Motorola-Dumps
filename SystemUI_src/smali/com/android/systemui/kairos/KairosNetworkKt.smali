.class public abstract Lcom/android/systemui/kairos/KairosNetworkKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final launchKairosNetwork(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/systemui/kairos/RootKairosNetwork;
    .locals 5

    sget-object v0, Lcom/android/systemui/kairos/CoalescingPolicy;->Eager:Lcom/android/systemui/kairos/CoalescingPolicy;

    invoke-static {p0, p1}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/kairos/internal/Network;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/kairos/internal/Network;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    sget-object v0, Lcom/android/systemui/kairos/internal/NetworkKt;->nextNetworkId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->networkId:Ljava/lang/Object;

    new-instance v0, Lcom/android/systemui/kairos/internal/SchedulerImpl;

    new-instance v1, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/SchedulerImpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->compactor:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    new-instance v0, Lcom/android/systemui/kairos/internal/SchedulerImpl;

    new-instance v1, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/Network$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/SchedulerImpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->scheduler:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    new-instance v0, Lcom/android/systemui/kairos/internal/TransactionStore;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;

    new-instance v0, Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->deferrals:Lkotlin/collections/ArrayDeque;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->fastOutputs:Lkotlin/collections/ArrayDeque;

    new-instance v0, Landroidx/collection/MutableScatterMap;

    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->outputsByDispatcher:Landroidx/collection/MutableScatterMap;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->muxMovers:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->deactivations:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->outputDeactivations:Lkotlin/collections/ArrayDeque;

    const v0, 0x7fffffff

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/Network;->inputScheduleChan:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/kairos/KairosNetworkKt$launchKairosNetwork$1;

    invoke-direct {v0, p1, v2}, Lcom/android/systemui/kairos/KairosNetworkKt$launchKairosNetwork$1;-><init>(Lcom/android/systemui/kairos/internal/Network;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/kairos/RootKairosNetwork;

    iget-object v1, p0, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/RootKairosNetwork;->$$delegate_0:Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/android/systemui/kairos/LocalNetwork;

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    new-instance v3, Lkotlin/InitializedLazyImpl;

    const-string/jumbo v4, "root"

    invoke-direct {v3, v4}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    const-string v4, "launchKairosNetwork"

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    sget-object v3, Lcom/android/systemui/kairos/EventsKt;->emptyEvents:Lcom/android/systemui/kairos/EmptyEvents;

    new-instance v4, Lkotlin/InitializedLazyImpl;

    invoke-direct {v4, v3}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1, p0, v4}, Lcom/android/systemui/kairos/LocalNetwork;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/Network;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Lazy;)V

    iput-object v1, v0, Lcom/android/systemui/kairos/RootKairosNetwork;->$$delegate_1:Lcom/android/systemui/kairos/LocalNetwork;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
