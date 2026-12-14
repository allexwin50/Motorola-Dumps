.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;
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
.field final synthetic $discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

.field final synthetic $session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

.field final synthetic $sessionWithId:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;


# direct methods
.method public static synthetic $r8$lambda$_jb9_MqZnUomOtO12eQLVugEa-4(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/context/PluginId;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->invokeSuspend$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/context/PluginId;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$sessionWithId:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda-0(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/context/PluginId;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
    .locals 1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$forkPluginInstanceContainer(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$sessionWithId:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;-><init>(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->label:I

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    if-nez v2, :cond_3

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToFailedState()V

    :goto_0
    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0 results of discovery plugin for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", traceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$sessionWithId:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v3, v5}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    sget-object v7, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$sessionWithId:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$1;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-direct {v12, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const-string v6, "PluginManager"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPICByPluginId$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v6}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v6

    iget-object v7, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object v8, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object v8, v9, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    iget-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object v7, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v7

    iput-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->label:I

    invoke-interface {v2, v6, v7, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->createPluginInstance(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    :goto_1
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionsByAction$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    if-nez v1, :cond_5

    return-object v5

    :cond_5
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v3, v5, v5, v6, v5}, Lcom/motorola/plugin/core/context/PluginPackage;->copy$default(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->setPluginPackage(Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-virtual {v2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getImplementorClazz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->setImplementorPluginClass(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToDoneState()V

    sget-object v6, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$2$1;

    invoke-direct {v11, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$2$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v5, "PluginManager"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v4

    :cond_6
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x7

    invoke-interface {v1, v2, v3}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->destroyPluginInstance(Ljava/lang/Class;I)V

    sget-object v6, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$3;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-direct {v11, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v5, "PluginManager"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v4

    :cond_7
    sget-object v15, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$4;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-direct {v1, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const-string v14, "PluginManager"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v4
.end method
