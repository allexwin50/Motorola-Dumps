.class final Landroidx/datastore/core/DataStoreImpl$updateData$2$1;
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
.field public final synthetic $token:Landroidx/tracing/PropagationUnsupportedToken;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/jvm/functions/Function2;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Landroidx/tracing/PropagationUnsupportedToken;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/jvm/functions/Function2;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/Message$Update;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/State;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/State;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p1

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, v2, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/datastore/core/DataStoreInMemoryCache;

    invoke-virtual {v2}, Landroidx/datastore/core/DataStoreInMemoryCache;->getCurrentState()Landroidx/datastore/core/State;

    move-result-object v2

    instance-of v5, v2, Landroidx/datastore/core/Data;

    if-eqz v5, :cond_2

    new-instance v5, Landroidx/datastore/core/NoValueDataState;

    check-cast v2, Landroidx/datastore/core/Data;

    iget v2, v2, Landroidx/datastore/core/State;->version:I

    invoke-direct {v5, v2}, Landroidx/datastore/core/State;-><init>(I)V

    move-object v2, v5

    :cond_2
    new-instance v5, Landroidx/datastore/core/Message$Update;

    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v7, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->$token:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Landroidx/datastore/core/Message$Update;->transform:Lkotlin/jvm/functions/Function2;

    iput-object p1, v5, Landroidx/datastore/core/Message$Update;->ack:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object v2, v5, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    iput-object v0, v5, Landroidx/datastore/core/Message$Update;->callerContext:Lkotlin/coroutines/CoroutineContext;

    iput-object v7, v5, Landroidx/datastore/core/Message$Update;->token:Landroidx/tracing/PropagationUnsupportedToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->writeActor:Landroidx/datastore/core/SimpleActor;

    iget-object v2, v0, Landroidx/datastore/core/SimpleActor;->messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkotlinx/coroutines/channels/ChannelResult$Closed;

    if-eqz v5, :cond_4

    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw p0

    :cond_4
    instance-of v2, v2, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/datastore/core/AtomicInt;

    iget-object v2, v2, Landroidx/datastore/core/AtomicInt;->delegate:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/datastore/core/SimpleActor;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v5, Landroidx/datastore/core/SimpleActor$offer$2;

    invoke-direct {v5, v0, v4}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Landroidx/datastore/core/SimpleActor;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$updateData$2$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
