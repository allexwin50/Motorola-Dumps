.class final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;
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
.field public final synthetic $instanceId:Lcom/android/internal/logging/InstanceId;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/PlaybackState;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    if-eqz p1, :cond_5

    iget-object p1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v6, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1;

    invoke-direct {v7, v2, v5, p1, v4}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Landroid/media/session/PlaybackState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v6, v4, v4, v7, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->label:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_5
    iget-object p1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
