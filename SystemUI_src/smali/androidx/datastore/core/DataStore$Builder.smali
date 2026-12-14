.class public final Landroidx/datastore/core/DataStore$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Lkotlin/coroutines/CoroutineContext;

.field public corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

.field public migrations:Ljava/util/List;

.field public final storage:Landroidx/datastore/core/FileStorage;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/FileStorage;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->storage:Landroidx/datastore/core/FileStorage;

    iput-object p2, p0, Landroidx/datastore/core/DataStore$Builder;->context:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Landroidx/datastore/core/handlers/ReThrowCorruptionHandler;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Landroidx/datastore/core/DataStoreImpl;
    .locals 8

    iget-object v0, p0, Landroidx/datastore/core/DataStore$Builder;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    iget-object v1, p0, Landroidx/datastore/core/DataStore$Builder;->migrations:Ljava/util/List;

    new-instance v2, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroidx/datastore/core/DataStoreImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Landroidx/datastore/core/DataStore$Builder;->storage:Landroidx/datastore/core/FileStorage;

    iput-object v4, v2, Landroidx/datastore/core/DataStoreImpl;->storage:Landroidx/datastore/core/FileStorage;

    iput-object v0, v2, Landroidx/datastore/core/DataStoreImpl;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    iget-object p0, p0, Landroidx/datastore/core/DataStore$Builder;->context:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_1

    invoke-interface {p0, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    iget-object v4, p0, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, v2, Landroidx/datastore/core/DataStoreImpl;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1;

    invoke-direct {v5, v2, v3}, Landroidx/datastore/core/DataStoreImpl$data$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v5

    iput-object v5, v2, Landroidx/datastore/core/DataStoreImpl;->data:Lkotlinx/coroutines/flow/SafeFlow;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v6

    iput-object v6, v2, Landroidx/datastore/core/DataStoreImpl;->collectorMutex:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v6, Landroidx/datastore/core/DataStoreInMemoryCache;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Landroidx/datastore/core/UnInitialized;->INSTANCE:Landroidx/datastore/core/UnInitialized;

    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v7

    iput-object v7, v6, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v2, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/datastore/core/DataStoreInMemoryCache;

    new-instance v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->this$0:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v7

    iput-object v7, v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->runMutex:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object v7

    iput-object v7, v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->didRun:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object v4, v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->context:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->initTasks:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v2, Landroidx/datastore/core/DataStoreImpl;->readAndInit:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    new-instance v1, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5}, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Landroidx/datastore/core/DataStoreImpl;->storageConnectionDelegate:Lkotlin/Lazy;

    new-instance v1, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v1, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v2, Landroidx/datastore/core/DataStoreImpl;->coordinatorDelegate:Lkotlin/Lazy;

    new-instance v1, Landroidx/datastore/core/SimpleActor;

    new-instance v5, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda2;->f$0:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroidx/datastore/core/DataStoreImpl$writeActor$3;

    invoke-direct {v7, v2, v3}, Landroidx/datastore/core/DataStoreImpl$writeActor$3;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/datastore/core/SimpleActor;->scope:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v7, v1, Landroidx/datastore/core/SimpleActor;->consumeMessage:Lkotlin/jvm/functions/Function2;

    const p0, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {p0, v7, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p0

    iput-object p0, v1, Landroidx/datastore/core/SimpleActor;->messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p0, Landroidx/datastore/core/AtomicInt;

    invoke-direct {p0}, Landroidx/datastore/core/AtomicInt;-><init>()V

    iput-object p0, v1, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/datastore/core/AtomicInt;

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/datastore/core/SimpleActor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Landroidx/datastore/core/SimpleActor$$ExternalSyntheticLambda0;->f$0:Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda2;

    iput-object v1, v0, Landroidx/datastore/core/SimpleActor$$ExternalSyntheticLambda0;->f$1:Landroidx/datastore/core/SimpleActor;

    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$$ExternalSyntheticLambda0;->f$2:Landroidx/datastore/core/DataStoreImpl$$ExternalSyntheticLambda3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Landroidx/datastore/core/DataStoreImpl;->writeActor:Landroidx/datastore/core/SimpleActor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_1
    const-string v0, "Missing Job on Coroutine context: "

    invoke-static {p0, v0}, Landroidx/savedstate/Recreator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
