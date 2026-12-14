.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbstractCommonChannelImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $dataSendToRemote:Landroid/os/Bundle;

.field final synthetic $safetyRemoteErrorCallback:Lkotlin/jvm/functions/Function1;

.field final synthetic $safetyRemoteResponseCallback:Lkotlin/jvm/functions/Function1;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$dataSendToRemote:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteResponseCallback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteErrorCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$dataSendToRemote:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteResponseCallback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteErrorCallback:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 615
    iget v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 630
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 615
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    :try_start_1
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getMyRemoteChannelRequest(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    move-result-object v1

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$dataSendToRemote:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$toRemoteAppRequestInfo(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;Landroid/os/Bundle;)Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    move-result-object p1

    .line 618
    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iput v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$transferWithChannel(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 615
    :cond_2
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 619
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1$1;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteResponseCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v0, p1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 624
    :goto_1
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 625
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1$2;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;->$safetyRemoteErrorCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, p0, p1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CancellationException;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 630
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
