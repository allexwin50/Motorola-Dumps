.class public abstract Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$sendPendingIntent(Landroid/app/PendingIntent;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setInteractive(Z)Landroid/app/BroadcastOptions;

    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/BroadcastOptions;

    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    const-string v0, "MediaActions"

    const-string v1, "Intent canceled"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static final createActionsFromState(Landroid/content/Context;Ljava/lang/String;Landroid/media/session/MediaController;I)Lcom/android/systemui/media/controls/shared/model/MediaButton;
    .locals 10

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    sget-object v3, Lcom/android/systemui/media/NotificationMediaManager;->CONNECTING_MEDIA_STATES:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x1080c9b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/graphics/drawable/Animatable;

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    new-instance v3, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    const v5, 0x7f14043b

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f0807e2

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    move-object v2, p0

    move-object p0, v3

    move-object v3, p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-static {v2}, Lcom/android/systemui/media/NotificationMediaManager;->isPlayingState(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v5

    const-wide/16 v7, 0x2

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getStandardAction(Landroid/content/Context;Landroid/media/session/MediaController;JJ)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object p0

    move-object v2, v3

    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v2, p0

    move-object v3, p2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getStandardAction(Landroid/content/Context;Landroid/media/session/MediaController;JJ)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getStandardAction(Landroid/content/Context;Landroid/media/session/MediaController;JJ)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object p2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v4

    const-wide/16 v6, 0x20

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getStandardAction(Landroid/content/Context;Landroid/media/session/MediaController;JJ)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v4

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v5, Lkotlin/sequences/SequencesKt___SequencesKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p1, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v3, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$2:Landroid/media/session/MediaController;

    iput p3, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, v0, v5}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lkotlin/sequences/TransformingSequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-ne p3, v2, :cond_3

    move v9, v2

    goto :goto_1

    :cond_3
    move v9, v0

    :goto_1
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-ne p3, v2, :cond_4

    move v8, v2

    goto :goto_2

    :cond_4
    move v8, v0

    :goto_2
    if-eqz p2, :cond_5

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_5
    if-nez v9, :cond_6

    invoke-static {p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->createActionsFromState$nextCustomAction(Ljava/util/Iterator;)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_4
    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    invoke-static {p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->createActionsFromState$nextCustomAction(Ljava/util/Iterator;)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v1

    :cond_8
    move-object v4, v1

    :goto_5
    new-instance v2, Lcom/android/systemui/media/controls/shared/model/MediaButton;

    invoke-static {p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->createActionsFromState$nextCustomAction(Ljava/util/Iterator;)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v6

    invoke-static {p1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->createActionsFromState$nextCustomAction(Ljava/util/Iterator;)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v7

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/media/controls/shared/model/MediaButton;-><init>(Lcom/android/systemui/media/controls/shared/model/MediaAction;Lcom/android/systemui/media/controls/shared/model/MediaAction;Lcom/android/systemui/media/controls/shared/model/MediaAction;Lcom/android/systemui/media/controls/shared/model/MediaAction;Lcom/android/systemui/media/controls/shared/model/MediaAction;ZZ)V

    return-object v2
.end method

.method public static final createActionsFromState$nextCustomAction(Ljava/util/Iterator;)Lcom/android/systemui/media/controls/shared/model/MediaAction;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getNotificationActions(Ljava/util/List;Lcom/android/systemui/plugins/ActivityStarter;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;

    iget-object v2, v1, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1;->$actionIntent:Landroid/app/PendingIntent;

    iput-object p1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1;->$activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getNotificationActions$1$runnable$1$1;->$action:Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    iget-object v5, v1, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v7, v1, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->contentDescription:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final getStandardAction(Landroid/content/Context;Landroid/media/session/MediaController;JJ)Lcom/android/systemui/media/controls/shared/model/MediaAction;
    .locals 9

    const-wide/16 v0, 0x4

    cmp-long v0, p4, v0

    const-wide/16 v1, 0x2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    cmp-long v5, p4, v1

    if-nez v5, :cond_1

    :cond_0
    const-wide/16 v5, 0x200

    and-long/2addr v5, p2

    cmp-long v5, v5, v3

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    and-long/2addr p2, p4

    cmp-long p2, p2, v3

    if-eqz p2, :cond_7

    :goto_0
    if-nez v0, :cond_2

    new-instance v3, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    const p2, 0x7f0807ee

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;

    const/4 p2, 0x0

    invoke-direct {v5, p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;->$controller:Landroid/media/session/MediaController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f14043e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f0807ef

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    cmp-long p2, p4, v1

    if-nez p2, :cond_3

    new-instance v0, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    const p2, 0x7f0807ea

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;

    const/4 p2, 0x1

    invoke-direct {v2, p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;->$controller:Landroid/media/session/MediaController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f14043d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f0807eb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    const-wide/16 p2, 0x10

    cmp-long p2, p4, p2

    if-nez p2, :cond_5

    new-instance v0, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    sget-object p2, Lcom/android/systemui/media/controls/shared/MediaControlDrawables;->prevIcon:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_4

    const p2, 0x7f0807f2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sput-object p2, Lcom/android/systemui/media/controls/shared/MediaControlDrawables;->prevIcon:Landroid/graphics/drawable/Drawable;

    :cond_4
    move-object v1, p2

    new-instance v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;

    const/4 p2, 0x2

    invoke-direct {v2, p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;->$controller:Landroid/media/session/MediaController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f14043f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    const-wide/16 p2, 0x20

    cmp-long p2, p4, p2

    if-nez p2, :cond_7

    new-instance v0, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    sget-object p2, Lcom/android/systemui/media/controls/shared/MediaControlDrawables;->nextIcon:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_6

    const p2, 0x7f0807e9

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sput-object p2, Lcom/android/systemui/media/controls/shared/MediaControlDrawables;->nextIcon:Landroid/graphics/drawable/Drawable;

    :cond_6
    move-object v1, p2

    new-instance v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;

    const/4 p2, 0x3

    invoke-direct {v2, p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt$getStandardAction$1;->$controller:Landroid/media/session/MediaController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f14043c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method
