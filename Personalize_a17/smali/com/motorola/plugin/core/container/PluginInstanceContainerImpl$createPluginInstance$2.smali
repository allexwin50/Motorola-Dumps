.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->createPluginInstance(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.motorola.plugin.core.container.PluginInstanceContainerImpl$createPluginInstance$2"
    f = "PluginInstanceContainerImpl.kt"
    i = {}
    l = {
        0x6c
    }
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
.method public constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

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

    new-instance p1, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$cancelAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v7, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    iget-object v8, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-static {v2, v7, v3, v8}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$destroyPluginInstance(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    const-string v9, " try to load plugin "

    invoke-static {v8, v7, v9}, LE0/n;->r(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v6, v5, v6}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    sget-object v9, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$1;

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v7, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {v14, v2, v7}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v8, "PluginContainer"

    const/4 v10, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Ly3/Y;->a:LF3/e;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;

    iget-object v8, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v9, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object v10, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    invoke-direct {v7, v8, v9, v10, v6}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$pluginInstance$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->label:I

    invoke-static {v2, v7, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/motorola/plugin/core/container/PluginInstance;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMDisposed$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$2;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v0, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-direct {v13, v1, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "PluginContainer"

    const/4 v9, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v4, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    iget-object v7, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-static {v1, v4, v3, v7}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$destroyPluginInstance(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    :cond_4
    if-nez v2, :cond_5

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v2, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-static {v1, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$dispatchPluginFailedLoad(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    iget-object v0, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$scheduleAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$cancelAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getRemoteChannelChecked(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-interface {v1}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->resume()V

    invoke-static {v3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMKeepChannelConnectionAlive$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z

    move-result v3

    invoke-interface {v1, v3, v5}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->keepChannelConnectionAlive(ZI)V

    :goto_2
    sget-object v8, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$5;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-direct {v13, v1, v3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2$5;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "PluginContainer"

    const/4 v9, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginEvent$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    const-string v7, " create new plugin instance "

    invoke-static {v4, v3, v7}, LE0/n;->r(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v4

    invoke-static {v4}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v6, v5, v6}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iget-object v0, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;->$discoverInfo:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-static {v1, v2, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
