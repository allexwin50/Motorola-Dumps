.class final Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $handleUpdateToken:Landroidx/tracing/PropagationUnsupportedToken;

.field public final synthetic $this_runCatching:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic $update:Landroidx/datastore/core/Message$Update;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Landroidx/tracing/PropagationUnsupportedToken;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/Message$Update;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/core/State;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/State;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p1, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/datastore/core/DataStoreInMemoryCache;

    invoke-virtual {p1}, Landroidx/datastore/core/DataStoreInMemoryCache;->getCurrentState()Landroidx/datastore/core/State;

    move-result-object p1

    instance-of v1, p1, Landroidx/datastore/core/Data;

    if-eqz v1, :cond_5

    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    iget-object v10, p1, Landroidx/datastore/core/Message$Update;->transform:Lkotlin/jvm/functions/Function2;

    iget-object v9, p1, Landroidx/datastore/core/Message$Update;->callerContext:Lkotlin/coroutines/CoroutineContext;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Landroidx/tracing/PropagationUnsupportedToken;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    invoke-virtual {v7}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/SingleProcessCoordinator;

    move-result-object p1

    new-instance v6, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v6, p0}, Landroidx/datastore/core/SingleProcessCoordinator;->lock(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    return-object p0

    :cond_5
    instance-of v1, p1, Landroidx/datastore/core/ReadException;

    if-nez v1, :cond_9

    instance-of v1, p1, Landroidx/datastore/core/UnInitialized;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    instance-of p0, p1, Landroidx/datastore/core/Final;

    if-nez p0, :cond_8

    instance-of p0, p1, Landroidx/datastore/core/NoValueDataState;

    if-eqz p0, :cond_7

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_8
    check-cast p1, Landroidx/datastore/core/Final;

    iget-object p0, p1, Landroidx/datastore/core/Final;->finalException:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :goto_0
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    iget-object v1, v1, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    if-ne p1, v1, :cond_d

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    new-instance v1, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;

    invoke-direct {v1, p1, v5}, Landroidx/datastore/core/DataStoreImpl$readAndInitOrPropagateAndThrowFailure$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$this_runCatching:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$update:Landroidx/datastore/core/Message$Update;

    iget-object v10, p1, Landroidx/datastore/core/Message$Update;->transform:Lkotlin/jvm/functions/Function2;

    iget-object v9, p1, Landroidx/datastore/core/Message$Update;->callerContext:Lkotlin/coroutines/CoroutineContext;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->$handleUpdateToken:Landroidx/tracing/PropagationUnsupportedToken;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$handleUpdate$2$1$1;->label:I

    invoke-virtual {v7}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/SingleProcessCoordinator;

    move-result-object p1

    new-instance v6, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v6, p0}, Landroidx/datastore/core/SingleProcessCoordinator;->lock(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    return-object p0

    :cond_d
    check-cast p1, Landroidx/datastore/core/ReadException;

    iget-object p0, p1, Landroidx/datastore/core/ReadException;->readException:Ljava/lang/Throwable;

    throw p0
.end method
