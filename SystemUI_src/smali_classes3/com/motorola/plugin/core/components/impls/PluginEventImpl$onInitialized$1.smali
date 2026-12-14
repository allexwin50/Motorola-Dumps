.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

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

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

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

    check-cast v7, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v7

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/Channel;->iterator()Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {v7}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v5

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    iput-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :goto_3
    :try_start_0
    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->add(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$scheduleWrite(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
