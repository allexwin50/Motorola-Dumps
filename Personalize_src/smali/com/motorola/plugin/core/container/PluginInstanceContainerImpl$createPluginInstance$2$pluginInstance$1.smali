.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/motorola/plugin/core/container/PluginInstance;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "Lcom/motorola/plugin/core/container/PluginInstance;",
        "<anonymous>",
        "(Ly3/I;)Lcom/motorola/plugin/core/container/PluginInstance;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.container.PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1"
    f = "PluginInstanceContainerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

.field final synthetic $prototypePluginClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$prototypePluginClass:Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/motorola/plugin/core/container/PluginInstance;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$loadPluginSafely(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
