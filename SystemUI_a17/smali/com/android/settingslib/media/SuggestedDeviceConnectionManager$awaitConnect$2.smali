.class final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;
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
.field public final synthetic $routingChangeInfo:Landroid/media/RoutingChangeInfo;

.field public final synthetic $suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/media/SuggestedDeviceState;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Landroid/media/RoutingChangeInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iput-object p2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object p3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;-><init>(Lcom/android/settingslib/media/SuggestedDeviceState;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Landroid/media/RoutingChangeInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Connecting to device. id = "

    const-string v1, "Failed to find a device to connect to. routeId = "

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->I$0:I

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/media/MediaDevice;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->I$0:I

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_2
    iget-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v4, v4, Lcom/android/settingslib/media/SuggestedDeviceState;->suggestedDeviceInfo:Landroid/media/SuggestedDeviceInfo;

    invoke-virtual {v4}, Landroid/media/SuggestedDeviceInfo;->getRouteId()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2$deviceDiscoveryResult$1;

    iget-object v9, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    invoke-direct {v8, v9, v4, v7}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2$deviceDiscoveryResult$1;-><init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object v2

    iget-object v8, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v8, v8, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v8, v8, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "InfoMediaManager"

    const-string/jumbo v10, "startScan()"

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/android/settingslib/media/InfoMediaManager;->startScanOnRouter()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->I$0:I

    iput v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->label:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_0
    check-cast p1, Lcom/android/settingslib/media/MediaDevice;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "SuggestedDeviceConnectionManager"

    if-nez p1, :cond_5

    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_4

    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/LocalMediaManager;->stopScan()V

    :cond_4
    return-object p1

    :cond_5
    :try_start_5
    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->I$0:I

    iput v5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->label:I

    invoke-static {v0, p1, v1, p0}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->access$awaitConnectToDevice(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    return-object p1

    :goto_4
    move v6, p1

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_8

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/LocalMediaManager;->stopScan()V

    :cond_8
    throw p1
.end method
