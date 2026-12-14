.class final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;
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
.field public final synthetic $data:Lcom/android/systemui/media/controls/shared/model/MediaData;

.field public final synthetic $updateModel:Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$data:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$updateModel:Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$data:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$updateModel:Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->I$0:I

    iget-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object v7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v8, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v9, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v8

    move-object v8, v6

    move-object v6, v7

    move v7, v1

    move-object v1, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mediaMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$data:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->$updateModel:Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->I$0:I

    iput v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v7

    move v7, v4

    :goto_0
    :try_start_1
    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->I$0:I

    iput v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->I$1:I

    iput v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;->label:I

    invoke-static {p1, v6, v8, p0}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$addToSortedMediaLocked(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, v1

    move-object v0, v6

    move-object v1, p1

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isSwipedAway$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    goto :goto_3

    :cond_5
    iget-boolean v2, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->isClearable:Z

    :goto_3
    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    iget-object v6, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->keysNeedRemoval:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v2, :cond_8

    :try_start_3
    iget-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/util/Utils;->useQsMediaPlayer(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v7, "qs_media_resumption"

    invoke-interface {v2, v3, v7}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    if-nez v3, :cond_8

    iget-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->visualStabilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;->isReorderingAllowed:Z

    if-nez v2, :cond_9

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isUserInitiatedRemovalQueued$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
