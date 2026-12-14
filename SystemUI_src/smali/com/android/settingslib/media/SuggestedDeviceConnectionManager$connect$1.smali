.class final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;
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
.field public final synthetic $callback:Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;

.field public final synthetic $routingChangeInfo:Landroid/media/RoutingChangeInfo;

.field public final synthetic $suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

.field label:I

.field public final synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/SuggestedDeviceState;Landroid/media/RoutingChangeInfo;Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iput-object p2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iput-object p3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iput-object p4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$callback:Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v2, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v3, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iget-object v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$callback:Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;-><init>(Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Lcom/android/settingslib/media/SuggestedDeviceState;Landroid/media/RoutingChangeInfo;Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v5, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$routingChangeInfo:Landroid/media/RoutingChangeInfo;

    iput v4, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->label:I

    sget v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->$r8$clinit:I

    new-instance v4, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;

    invoke-direct {v4, v1, p1, v5, v2}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnect$2;-><init>(Lcom/android/settingslib/media/SuggestedDeviceState;Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;Landroid/media/RoutingChangeInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$callback:Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->$suggestedDeviceState:Lcom/android/settingslib/media/SuggestedDeviceState;

    invoke-virtual {v0, v1, p1}, Lcom/android/settingslib/media/SuggestedDeviceManager$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->isConnectInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$connect$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->isConnectInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
