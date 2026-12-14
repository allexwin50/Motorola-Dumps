.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PluginEventImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    iget-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    iget-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v7

    goto :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 52
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v5

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    .line 219
    iput-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    .line 53
    :goto_3
    :try_start_0
    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->add(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)V

    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 55
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$scheduleWrite(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 117
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    .line 57
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
