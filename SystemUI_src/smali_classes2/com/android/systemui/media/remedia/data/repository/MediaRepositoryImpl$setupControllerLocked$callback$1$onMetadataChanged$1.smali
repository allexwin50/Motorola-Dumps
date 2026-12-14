.class final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;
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
.field public final synthetic $controller:Landroid/media/session/MediaController;

.field public final synthetic $instanceId:Lcom/android/internal/logging/InstanceId;

.field public final synthetic $metadata:Landroid/media/MediaMetadata;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/MediaMetadata;Lcom/android/internal/logging/InstanceId;Landroid/media/session/MediaController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$metadata:Landroid/media/MediaMetadata;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iput-object p4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$controller:Landroid/media/session/MediaController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$metadata:Landroid/media/MediaMetadata;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$controller:Landroid/media/session/MediaController;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/MediaMetadata;Lcom/android/internal/logging/InstanceId;Landroid/media/session/MediaController;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/internal/logging/InstanceId;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaMetadata;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mediaMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$metadata:Landroid/media/MediaMetadata;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->$controller:Landroid/media/session/MediaController;

    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->I$0:I

    iput v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object p0, v1

    move-object v1, v5

    move-object v0, v6

    :goto_0
    if-eqz v4, :cond_3

    :try_start_0
    const-string p1, "android.media.metadata.DURATION"

    invoke-virtual {v4, p1}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    const-wide/16 v5, 0x0

    :goto_1
    iget-object p1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v8, v8, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    check-cast v7, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    if-eqz v7, :cond_6

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$0:Landroid/media/session/MediaController;

    iput-object v2, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iput-object v4, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$2:Landroid/media/MediaMetadata;

    iput-wide v5, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1$onMetadataChanged$1$$ExternalSyntheticLambda0;->f$3:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->updateMediaModelInStateLocked(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
