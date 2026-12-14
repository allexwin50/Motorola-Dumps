.class final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;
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
.field public final synthetic $background:Lcom/android/systemui/common/shared/model/Icon;

.field public final synthetic $controller:Landroid/media/session/MediaController;

.field public final synthetic $icon:Lcom/android/systemui/common/shared/model/Icon;

.field public final synthetic $this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$controller:Landroid/media/session/MediaController;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$background:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$controller:Landroid/media/session/MediaController;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$background:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;-><init>(Landroid/media/session/MediaController;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->I$1:I

    iget v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->I$0:I

    iget-wide v6, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->J$1:J

    iget-wide v8, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->J$0:J

    iget-object v4, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/common/shared/model/Icon;

    iget-object v12, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/common/shared/model/Icon;

    iget-object v13, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/android/internal/logging/InstanceId;

    iget-object v3, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/PlaybackState;

    iget-object v5, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaMetadata;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v1

    move-object/from16 v25, v4

    move-object/from16 v24, v10

    move-object/from16 v1, p1

    move-wide/from16 v35, v6

    move-wide/from16 v33, v8

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    :goto_0
    move-object/from16 v18, v15

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$controller:Landroid/media/session/MediaController;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$controller:Landroid/media/session/MediaController;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    :cond_3
    const-wide/16 v2, 0x0

    if-eqz v5, :cond_4

    const-string v6, "android.media.metadata.DURATION"

    invoke-virtual {v5, v6}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    move-wide v8, v6

    goto :goto_2

    :cond_4
    move-wide v8, v2

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v2

    :cond_5
    move-wide v6, v2

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v15, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget v10, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->appUid:I

    iget-object v14, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->app:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v11, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$background:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v3, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v3, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v1, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artist:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 p1, v10

    iget-object v10, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    move-object/from16 v18, v10

    iget-object v10, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    move/from16 v19, v2

    iget-object v2, v10, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    move-object/from16 v20, v2

    iget-object v2, v10, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    iget v10, v10, Lcom/android/systemui/media/controls/shared/model/MediaData;->userId:I

    iput-object v5, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->L$8:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->J$0:J

    iput-wide v6, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->J$1:J

    move-object/from16 v21, v1

    move/from16 v1, v19

    iput v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->I$0:I

    move/from16 v1, p1

    iput v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->I$1:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->label:I

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v20

    invoke-static {v1, v3, v2, v10, v0}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$getScheme(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/graphics/drawable/Icon;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move-object v3, v4

    move-object/from16 v24, v18

    move/from16 v2, v19

    move-object/from16 v25, v21

    move/from16 v19, p1

    move-wide/from16 v35, v6

    move-wide/from16 v33, v8

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    goto/16 :goto_0

    :goto_4
    move-object/from16 v26, v1

    check-cast v26, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v4, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->actions:Ljava/util/List;

    iget-object v6, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->actionsToShowInCompact:Ljava/util/List;

    iget-object v7, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->semanticActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    iget-object v8, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->device:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iget-object v1, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->clickIntent:Landroid/app/PendingIntent;

    invoke-static {v2}, Lcom/android/systemui/media/NotificationMediaManager;->isPlayingState(I)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v2, Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Playing;->INSTANCE:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Playing;

    :goto_5
    move-object/from16 v32, v2

    goto :goto_6

    :cond_8
    sget-object v9, Lcom/android/systemui/media/NotificationMediaManager;->CONNECTING_MEDIA_STATES:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Buffering;->INSTANCE:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Buffering;

    goto :goto_5

    :cond_9
    sget-object v2, Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Paused;->INSTANCE:Lcom/android/systemui/media/remedia/shared/model/MediaSessionState$Paused;

    goto :goto_5

    :goto_6
    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    invoke-static {v2, v3, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$canShowSeekbar(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)Z

    move-result v37

    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    invoke-static {v2, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->access$isSeekAvailable(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;)Z

    move-result v38

    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->$this_toDataModel:Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-boolean v3, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->isClearable:Z

    iget-boolean v5, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    iget-boolean v9, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->resumption:Z

    iget-object v10, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->resumeAction:Ljava/lang/Runnable;

    iget-boolean v11, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->isExplicit:Z

    iget-object v12, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->suggestionData:Lcom/android/systemui/media/controls/shared/model/SuggestionData;

    iget-object v13, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->token:Landroid/media/session/MediaSession$Token;

    iget-object v14, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v16, 0x1

    xor-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    iget-boolean v14, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->isClearable:Z

    :goto_7
    if-eqz v14, :cond_d

    iget-boolean v2, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v14, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    invoke-static {v14}, Lcom/android/systemui/util/Utils;->useQsMediaPlayer(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v2, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v14, "qs_media_resumption"

    const/4 v15, 0x1

    invoke-interface {v2, v15, v14}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v2

    if-lez v2, :cond_c

    goto :goto_8

    :cond_b
    const/4 v15, 0x1

    :cond_c
    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;->this$0:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->visualStabilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;->isReorderingAllowed:Z

    if-eqz v0, :cond_d

    move/from16 v46, v15

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v46, 0x0

    :goto_9
    new-instance v17, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    move-object/from16 v31, v1

    move/from16 v39, v3

    move-object/from16 v27, v4

    move/from16 v40, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v41, v9

    move-object/from16 v42, v10

    move/from16 v43, v11

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    invoke-direct/range {v17 .. v46}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;-><init>(Lcom/android/internal/logging/InstanceId;ILjava/lang/String;Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;Ljava/lang/String;Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/media/controls/shared/model/MediaButton;Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;Landroid/app/PendingIntent;Lcom/android/systemui/media/remedia/shared/model/MediaSessionState;JJZZZZZLjava/lang/Runnable;ZLcom/android/systemui/media/controls/shared/model/SuggestionData;Landroid/media/session/MediaSession$Token;Z)V

    return-object v17
.end method
