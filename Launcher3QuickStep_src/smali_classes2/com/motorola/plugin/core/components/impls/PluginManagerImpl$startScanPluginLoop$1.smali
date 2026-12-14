.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PluginManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 110
    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .line 118
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 110
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginInfoManager$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginInfoManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->startGatheringPluginInfoList()V

    .line 113
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object p1

    invoke-interface {p1}, Lcom/motorola/plugin/core/components/PluginSubscriber;->initialize()V

    .line 114
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-virtual {p1, v2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->setInitialized(Z)V

    .line 115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 118
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
