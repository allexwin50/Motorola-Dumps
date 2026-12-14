.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;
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
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V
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
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$action:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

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
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$action:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1$1$1;

    invoke-direct {v9, p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$unsubscribePlugin$1$1$1;-><init>(Ljava/lang/Class;)V

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const-string v3, "PluginManager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isLoading()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isPending()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToCanceledState()V

    :cond_2
    invoke-static {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v2

    const-string v3, "unsubscribePlugin plugin "

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v1}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPICByPluginId$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    invoke-interface {p1, p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->destroyPluginInstance(Ljava/lang/Class;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
