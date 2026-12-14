.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;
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

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginListenerDispatcher$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    const-string v0, ""

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of$default(Lcom/motorola/plugin/core/context/PluginPackage$Companion;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    sget-object v0, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->getEMPTY()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
