.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field final synthetic $prototypePluginClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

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
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    iget-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    if-nez p1, :cond_2

    sget-object v5, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$1;

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {v10, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$1;-><init>(Ljava/lang/Class;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string v4, "PluginManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "subscribe plugin "

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v4, v2}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMSessionIdGenerator(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)I

    move-result v7

    iget-object v8, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    iget-object v9, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    iget-object v10, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-direct {v1, v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$2$1;

    invoke-direct {v10, v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$2$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v4, "PluginManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionChannel$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput v3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->fastSend(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$3;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {v7, v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$subscribePlugin$1$3;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
