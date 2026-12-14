.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.components.impls.PluginManagerImpl$startScanPluginLoop$1$1"
    f = "PluginManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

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
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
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

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
