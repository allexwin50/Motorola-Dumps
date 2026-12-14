.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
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
    c = "com.motorola.plugin.core.components.impls.PluginManagerImpl$onPluginPackageChanged$3"
    f = "PluginManagerImpl.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $componentName:Landroid/content/ComponentName;

.field final synthetic $markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Landroid/content/ComponentName;",
            "Lcom/motorola/plugin/core/misc/MarkFlag;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$componentName:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$componentName:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$componentName:Landroid/content/ComponentName;

    invoke-interface {p1, v1, v3}, Lcom/motorola/plugin/core/components/PluginSubscriber;->onPluginPackageRemoved(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V

    sget-object p1, Ly3/Y;->a:LF3/e;

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3$1;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    iget-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->label:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginSubscriber;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$componentName:Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    invoke-interface {p1, v0, v1, v3}, Lcom/motorola/plugin/core/components/PluginSubscriber;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->this$0:Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->access$getMPluginListenerDispatcher$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    invoke-virtual {p0, v2}, Lcom/motorola/plugin/core/misc/MarkFlag;->copy(Z)Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
