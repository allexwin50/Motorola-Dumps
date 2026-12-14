.class public final Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ART_URIS:[Ljava/lang/String;


# instance fields
.field public final artworkHeight:I

.field public final artworkWidth:I

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

.field public final mediaControllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

.field public final mediaFlags:Lcom/android/systemui/media/controls/util/MediaFlags;

.field public final mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

.field public final mediaProcessingJobs:Ljava/util/concurrent/ConcurrentHashMap;

.field public final statusBarManager:Landroid/app/StatusBarManager;

.field public final themeText:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.media.metadata.ART_URI"

    const-string v1, "android.media.metadata.DISPLAY_ICON_URI"

    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->ART_URIS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/media/controls/util/MediaControllerFactory;Lcom/android/systemui/media/controls/util/MediaFlags;Lcom/android/systemui/graphics/ImageLoaderImpl;Landroid/app/StatusBarManager;Lcom/android/systemui/media/controls/domain/pipeline/Media3ActionFactory;Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaControllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

    iput-object p4, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaFlags:Lcom/android/systemui/media/controls/util/MediaFlags;

    iput-object p5, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iput-object p6, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->statusBarManager:Landroid/app/StatusBarManager;

    iput-object p8, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaProcessingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x1050133

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->artworkWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070e6e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->artworkHeight:I

    const p2, 0x1010036

    invoke-static {p2, p1}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->themeText:I

    return-void
.end method

.method public static final access$loadMediaDataForResumptionInBackground(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;ILandroid/media/MediaDescription;Lcom/android/systemui/media/controls/domain/resume/MediaResumeListener$getResumeAction$1;Lcom/android/systemui/media/controls/shared/model/MediaData;Landroid/media/session/MediaSession$Token;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    move-object/from16 v3, p9

    instance-of v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;

    iget v5, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->label:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;

    invoke-direct {v4, v0, v3}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v0, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$4:I

    iget-object v1, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$11:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    iget-object v4, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/media/session/MediaSession$Token;

    iget-object v7, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v7, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    iget-object v5, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaDescription;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v13, v4

    move-object v12, v6

    move-object v6, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "MediaDataLoader"

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_c

    :cond_3
    const/4 v3, 0x3

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "adding track for "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " from browser: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v1, :cond_5

    iget v1, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->appUid:I

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v6}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$4:Ljava/lang/Object;

    move-object/from16 v14, p7

    iput-object v14, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$5:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$6:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$7:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$8:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$9:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$10:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->L$11:Ljava/lang/Object;

    iput v2, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$0:I

    iput v9, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$1:I

    iput v9, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$2:I

    iput v9, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$3:I

    iput v3, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->I$4:I

    iput v8, v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataForResumptionInBackground$1;->label:I

    move-object/from16 v4, p8

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->loadBitmapFromUriChecked(Landroid/net/Uri;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    move v0, v3

    move-object v7, v11

    move-object v3, v1

    move-object/from16 v1, p0

    :goto_4
    move-object v2, v3

    check-cast v2, Landroid/graphics/Bitmap;

    move/from16 v25, v0

    move-object/from16 v27, v7

    :goto_5
    move-object/from16 v20, v12

    move-object v12, v13

    move-object/from16 v21, v14

    goto :goto_6

    :cond_7
    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object v2, v1

    move/from16 v25, v3

    move-object/from16 v27, v11

    move-object/from16 v1, p0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_8

    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_7

    :cond_8
    move-object/from16 v16, v10

    :goto_7
    invoke-virtual {v6}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "android.media.IS_EXPLICIT"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    move/from16 v26, v8

    goto :goto_8

    :cond_9
    move/from16 v26, v9

    :goto_8
    invoke-virtual {v6}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "android.media.extra.PLAYBACK_STATUS"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eq v2, v8, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    :cond_b
    :goto_9
    move-object/from16 v28, v10

    goto :goto_b

    :cond_c
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_9

    :cond_d
    const-string v2, "androidx.media.MediaItem.Extras.COMPLETION_PERCENTAGE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    cmpg-double v0, v7, v3

    if-gez v0, :cond_e

    goto :goto_a

    :cond_e
    cmpl-double v0, v7, v13

    if-lez v0, :cond_f

    move-wide v3, v13

    goto :goto_a

    :cond_f
    move-wide v3, v7

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_9

    :cond_10
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_9

    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_9

    :goto_b
    new-instance v0, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    iget-object v2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    const v3, 0x7f0807ee

    invoke-static {v2, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iget v3, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->themeText:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    iget-object v3, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    const v4, 0x7f14043e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    const v4, 0x7f0807ef

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v27

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/media/controls/shared/model/MediaAction;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    new-instance v11, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$MediaDataLoaderResult;

    invoke-virtual {v6}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v6}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v15

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v1, Lcom/android/systemui/media/controls/shared/model/MediaButton;

    invoke-direct {v1, v0}, Lcom/android/systemui/media/controls/shared/model/MediaButton;-><init>(Lcom/android/systemui/media/controls/shared/model/MediaAction;)V

    const-wide/16 v29, 0x0

    const/high16 v31, 0x20000

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v31}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$MediaDataLoaderResult;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/media/controls/shared/model/MediaButton;Landroid/media/session/MediaSession$Token;Landroid/app/PendingIntent;Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;ILjava/lang/Boolean;IZLjava/lang/Runnable;Ljava/lang/Double;JI)V

    return-object v11

    :cond_12
    :goto_c
    const-string v0, "Description incomplete"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10
.end method

.method public static final access$loadMediaDataInBackground(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;

    iget v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    const-string v7, "android.mediaRemoteDevice"

    const/4 v10, 0x2

    const/4 v11, 0x3

    const-string v12, "MediaDataLoader"

    const/4 v13, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v11, :cond_1

    iget v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$3:I

    iget-object v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$19:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$17:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    iget-object v11, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Icon;

    iget-object v8, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$14:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Icon;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$13:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$10:Ljava/lang/Object;

    check-cast v13, Landroid/app/Notification;

    iget-object v14, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$9:Ljava/lang/Object;

    check-cast v14, Landroid/content/pm/ApplicationInfo;

    const/16 v21, 0x0

    iget-object v15, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$8:Ljava/lang/Object;

    check-cast v15, Landroid/media/MediaMetadata;

    move/from16 p0, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$7:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaSession$Token;

    move-object/from16 p2, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    move-object/from16 p3, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    iget-object v3, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v44, p2

    move-object v3, v2

    move-object/from16 v46, v5

    move-object/from16 v37, v6

    move-object/from16 v34, v7

    move-object/from16 v40, v8

    move-object/from16 v36, v10

    move-object/from16 v38, v11

    move-object v10, v12

    move-object v5, v14

    move/from16 v2, p0

    move-object/from16 v14, p1

    move-object v7, v1

    move-object/from16 v1, p3

    :goto_1
    move-object/from16 v39, v9

    goto/16 :goto_1e

    :cond_1
    const/16 v21, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v21

    :cond_2
    const/16 v21, 0x0

    iget v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$2:I

    iget v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$1:I

    iget v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$0:I

    iget-boolean v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->Z$0:Z

    iget-object v8, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$13:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaMetadata;

    iget-object v8, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$10:Ljava/lang/Object;

    check-cast v10, Landroid/app/Notification;

    iget-object v11, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$9:Ljava/lang/Object;

    check-cast v11, Landroid/content/pm/ApplicationInfo;

    iget-object v13, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$8:Ljava/lang/Object;

    check-cast v13, Landroid/media/MediaMetadata;

    iget-object v14, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$7:Ljava/lang/Object;

    check-cast v14, Landroid/media/session/MediaController;

    iget-object v15, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$6:Ljava/lang/Object;

    check-cast v15, Landroid/media/session/MediaSession$Token;

    move/from16 p0, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    move-object/from16 p2, v0

    iget-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v23, v15

    move/from16 v12, p0

    move v7, v6

    move-object v15, v14

    move-object v6, v4

    move-object v4, v9

    move-object v14, v13

    move v9, v5

    move-object v13, v11

    move-object/from16 v5, p2

    move-object v11, v10

    move v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_3
    const/16 v21, 0x0

    iget v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$2:I

    iget v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$1:I

    iget v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$0:I

    iget-boolean v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->Z$0:Z

    iget-object v8, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iget-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/service/notification/StatusBarNotification;

    iget-object v10, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v9

    move v9, v0

    move-object v0, v8

    move v8, v1

    move v1, v6

    move v6, v5

    move-object v5, v2

    move-object v2, v10

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-nez v1, :cond_6

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, v21

    iput-object v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->Z$0:Z

    const/4 v6, 0x0

    iput v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$0:I

    iput v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$1:I

    iput v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$2:I

    const/4 v6, 0x1

    iput v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    const-wide/16 v8, 0xc8

    invoke-static {v8, v9, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    move-object v3, v4

    goto/16 :goto_1d

    :cond_5
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    move v10, v9

    move v9, v8

    move v8, v6

    :goto_3
    move v6, v1

    move-object v1, v0

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v11, "android.mediaSession"

    const-class v13, Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, v11, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/media/session/MediaSession$Token;

    if-nez v15, :cond_7

    const-string v0, "Token was null, not loading media info"

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v21, 0x0

    return-object v21

    :cond_7
    iget-object v0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaControllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

    invoke-virtual {v0, v15}, Lcom/android/systemui/media/controls/util/MediaControllerFactory;->create(Landroid/media/session/MediaSession$Token;)Landroid/media/session/MediaController;

    move-result-object v14

    invoke-virtual {v14}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v13

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v11

    iget-object v0, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v22, v7

    const-string v7, "android.appInfo"

    move-object/from16 v23, v4

    const-class v4, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v7, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 p0, v10

    const-string v10, "Could not get app info for "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 p0, v10

    :goto_6
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.substName"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    if-eqz v0, :cond_9

    iget-object v4, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_7
    if-eqz v13, :cond_b

    const-string v7, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v13, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_c
    if-eqz v13, :cond_d

    const-string v7, "android.media.metadata.TITLE"

    invoke-virtual {v13, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :cond_e
    :goto_9
    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_f
    iget-object v7, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "android.title"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_10

    iget-object v7, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "android.title.big"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_10
    if-eqz v7, :cond_12

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    move/from16 p1, v9

    goto :goto_d

    :cond_12
    :goto_a
    iget-object v7, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    const v10, 0x7f140442

    move/from16 p1, v9

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :try_start_1
    iget-object v9, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->statusBarManager:Landroid/app/StatusBarManager;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v24
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p2, v7

    :try_start_2
    invoke-virtual/range {v24 .. v24}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v7

    invoke-virtual {v9, v10, v7}, Landroid/app/StatusBarManager;->logBlankMediaTitle(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :catch_1
    move-object/from16 p2, v7

    goto :goto_b

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    :goto_b
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Error reporting blank media title for package "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)V

    :goto_c
    move-object/from16 v7, p2

    :goto_d
    iget-object v9, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    move-object/from16 v24, v12

    sget-object v12, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    move/from16 p2, v8

    new-instance v8, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;

    move/from16 p3, v6

    const/4 v6, 0x6

    invoke-direct {v8, v6}, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "MediaLog"

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-virtual {v9, v6, v12, v8, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v10, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v7, v8, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v13, :cond_14

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v6

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$7:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$9:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$10:Ljava/lang/Object;

    iput-object v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$11:Ljava/lang/Object;

    move-object/from16 v8, v25

    iput-object v8, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$13:Ljava/lang/Object;

    move/from16 v7, p3

    iput-boolean v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->Z$0:Z

    move/from16 v9, p2

    iput v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$0:I

    move/from16 v10, p1

    iput v10, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$1:I

    move/from16 v12, p0

    iput v12, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$2:I

    move-object/from16 v25, v2

    const/4 v2, 0x0

    iput v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$3:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    invoke-virtual {v1, v13, v6, v3}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->loadBitmapFromUri(Landroid/media/MediaMetadata;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v23

    if-ne v2, v6, :cond_13

    move-object v3, v6

    goto/16 :goto_1d

    :cond_13
    move-object/from16 v23, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v0

    move-object/from16 v0, v25

    :goto_e
    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v56, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v56

    move/from16 v56, v9

    move-object v9, v8

    move/from16 v8, v56

    goto :goto_f

    :cond_14
    move/from16 v12, p0

    move/from16 v10, p1

    move/from16 v9, p2

    move/from16 v7, p3

    move-object/from16 v6, v23

    move-object/from16 v8, v25

    move-object/from16 v25, v2

    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move v2, v9

    move-object v9, v8

    move v8, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v2

    move-object/from16 v2, v25

    const/16 v23, 0x0

    :goto_f
    move-object/from16 v25, v6

    if-nez v23, :cond_16

    if-eqz v11, :cond_15

    const-string v6, "android.media.metadata.ART"

    invoke-virtual {v11, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    move-object/from16 v23, v6

    :cond_16
    if-nez v23, :cond_18

    if-eqz v11, :cond_17

    const-string v6, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v11, v6}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    move-object/from16 v23, v6

    :cond_18
    if-nez v23, :cond_19

    invoke-virtual {v13}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    goto :goto_12

    :cond_19
    invoke-static/range {v23 .. v23}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    :goto_12
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v23

    move/from16 p0, v12

    invoke-virtual/range {v23 .. v23}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v12

    sget-object v23, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    if-eqz v11, :cond_1a

    move/from16 v23, v10

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    move/from16 p1, v8

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v10, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v8, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, v10}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_1a
    move/from16 p1, v8

    move/from16 v23, v10

    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_1c

    const-string v10, "android.media.IS_EXPLICIT"

    iget-object v8, v8, Landroid/support/v4/media/MediaMetadataCompat;->mBundle:Landroid/os/Bundle;

    move-object/from16 p3, v6

    move/from16 p2, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v8, v10, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-wide/16 v26, 0x1

    cmp-long v8, v16, v26

    if-nez v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_15

    :cond_1b
    :goto_14
    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    move-object/from16 p3, v6

    move/from16 p2, v7

    const-wide/16 v6, 0x0

    goto :goto_14

    :goto_15
    if-eqz v11, :cond_1d

    const-string v10, "android.media.metadata.ARTIST"

    invoke-virtual {v11, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_1d
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_1f

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1e

    goto :goto_17

    :cond_1e
    move-object v6, v10

    goto :goto_18

    :cond_1f
    :goto_17
    iget-object v10, v13, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.text"

    invoke-virtual {v10, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_20

    iget-object v6, v13, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.bigText"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_20
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-object v7, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v33, v6

    move-object/from16 v10, v22

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v8, "android.mediaRemoteIcon"

    move-object/from16 v34, v10

    const/4 v10, -0x1

    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "android.mediaRemoteIntent"

    move-object/from16 v35, v12

    const-class v12, Landroid/app/PendingIntent;

    invoke-virtual {v7, v10, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroid/app/PendingIntent;

    move-object/from16 v10, v24

    const/4 v7, 0x3

    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_21

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is RCN for "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    const/4 v2, -0x1

    if-eqz v6, :cond_23

    if-le v8, v2, :cond_23

    if-eqz v30, :cond_22

    invoke-virtual/range {v30 .. v30}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v7

    if-eqz v7, :cond_22

    const/16 v27, 0x1

    goto :goto_19

    :cond_22
    const/16 v27, 0x0

    :goto_19
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    iget-object v8, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/service/notification/StatusBarNotification;->getPackageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v26, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    const/16 v31, 0x0

    const/16 v32, 0x10

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v32}, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;I)V

    move-object/from16 v6, v26

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    :goto_1a
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v12

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$6:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$8:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$9:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$10:Ljava/lang/Object;

    iput-object v4, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$12:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$13:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$14:Ljava/lang/Object;

    move-object/from16 p3, v0

    move-object/from16 v0, v35

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$15:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$16:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$17:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$18:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->L$19:Ljava/lang/Object;

    move/from16 v0, p2

    iput-boolean v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->Z$0:Z

    move/from16 v0, p1

    iput v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$0:I

    move/from16 v0, v23

    iput v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$1:I

    move/from16 v0, p0

    iput v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$2:I

    move/from16 v0, v22

    iput v0, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->I$3:I

    move-object/from16 v22, v2

    const/4 v2, 0x3

    iput v2, v3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaDataInBackground$1;->label:I

    iget-object v2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaFlags:Lcom/android/systemui/media/controls/util/MediaFlags;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Landroid/app/StatusBarManager;->useMediaSessionActionsForApp(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x0

    :goto_1b
    move-object/from16 v3, v25

    goto :goto_1c

    :cond_24
    invoke-static {v8, v12}, Landroid/app/StatusBarManager;->useMedia3ControllerForApp(Ljava/lang/String;Landroid/os/UserHandle;)Z

    iget-object v2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    invoke-static {v2, v8, v14, v3}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->createActionsFromState(Landroid/content/Context;Ljava/lang/String;Landroid/media/session/MediaController;I)Lcom/android/systemui/media/controls/shared/model/MediaButton;

    move-result-object v2

    goto :goto_1b

    :goto_1c
    if-ne v2, v3, :cond_25

    :goto_1d
    move-object v4, v3

    goto/16 :goto_34

    :cond_25
    move-object v3, v2

    move-object/from16 v36, v4

    move-object/from16 v46, v6

    move-object v4, v7

    move-object/from16 v44, v15

    move-object/from16 v40, v22

    move-object/from16 v38, v33

    move-object/from16 v37, v35

    move v2, v0

    move-object v15, v11

    move-object/from16 v0, p3

    goto/16 :goto_1

    :goto_1e
    check-cast v3, Lcom/android/systemui/media/controls/shared/model/MediaButton;

    const/4 v6, 0x3

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_26

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Semantic actions: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    if-nez v3, :cond_39

    iget-object v4, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "android.compactActions"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    array-length v11, v6

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v6

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v11, :cond_27

    aget v22, v6, v12

    move-object/from16 p0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_1f

    :cond_27
    move-object v6, v9

    :goto_20
    move-object/from16 p0, v0

    goto :goto_21

    :cond_28
    const/4 v6, 0x0

    goto :goto_20

    :goto_21
    const-string v0, "MediaActions"

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sget v11, Lcom/android/systemui/media/controls/domain/pipeline/LegacyMediaDataManagerImpl;->MAX_NOTIFICATION_ACTIONS:I

    const/4 v11, 0x3

    if-le v9, v11, :cond_29

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "Too many compact actions for "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", limiting to first 3"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-interface {v6, v9, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_37

    array-length v11, v8

    sget v12, Lcom/android/systemui/media/controls/domain/pipeline/LegacyMediaDataManagerImpl;->MAX_NOTIFICATION_ACTIONS:I

    if-le v11, v12, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 p1, v2

    const-string v2, "Too many notification actions for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", limiting to first "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :cond_2a
    move-object/from16 v22, v1

    move/from16 p1, v2

    :goto_22
    if-ltz v12, :cond_36

    if-nez v12, :cond_2b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_23
    const/16 v20, 0x0

    goto :goto_26

    :cond_2b
    array-length v1, v8

    if-lt v12, v1, :cond_2c

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_23

    :cond_2c
    const/4 v1, 0x1

    if-ne v12, v1, :cond_2e

    const/16 v20, 0x0

    aget-object v2, v8, v20

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2d
    :goto_24
    move-object v1, v2

    goto :goto_26

    :cond_2e
    const/16 v20, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v8

    move/from16 v19, v1

    move/from16 v1, v20

    move/from16 v23, v1

    :goto_25
    if-ge v1, v11, :cond_2d

    move/from16 v24, v1

    aget-object v1, v8, v24

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v23, 0x1

    if-ne v1, v12, :cond_2f

    goto :goto_24

    :cond_2f
    add-int/lit8 v23, v24, 0x1

    move/from16 v19, v23

    move/from16 v23, v1

    move/from16 v1, v19

    const/16 v19, 0x1

    goto :goto_25

    :goto_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v20

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Notification$Action;

    invoke-virtual {v11}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v12

    if-nez v12, :cond_32

    const/4 v12, 0x4

    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_30

    iget-object v11, v11, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 p2, v1

    const-string v1, "No icon for action "

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :cond_30
    move-object/from16 p2, v1

    :goto_28
    if-eqz v6, :cond_31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 p3, v0

    goto :goto_2a

    :cond_32
    move-object/from16 p2, v1

    if-eqz v6, :cond_33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    const v1, 0x1010036

    invoke-static {v1, v4}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v11}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v2

    const/4 v12, 0x2

    if-ne v2, v12, :cond_34

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result v12

    invoke-static {v2, v12}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_29

    :cond_34
    invoke-virtual {v11}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_29
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/Icon;->loadDrawableAsUser(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;

    invoke-virtual {v11}, Landroid/app/Notification$Action;->isAuthenticationRequired()Z

    move-result v12

    move-object/from16 p3, v0

    iget-object v0, v11, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object v11, v11, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->isAuthenticationRequired:Z

    iput-object v0, v2, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->actionIntent:Landroid/app/PendingIntent;

    iput-object v1, v2, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v11, v2, Lcom/android/systemui/media/controls/shared/model/MediaNotificationAction;->contentDescription:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move v2, v8

    goto/16 :goto_27

    :cond_35
    :goto_2b
    const/16 v18, 0x2

    const/16 v21, 0x0

    goto :goto_2c

    :cond_36
    const-string v0, "Requested element count "

    const-string v1, " is less than zero."

    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/16 v21, 0x0

    return-object v21

    :cond_37
    move-object/from16 v22, v1

    move/from16 p1, v2

    const/16 v20, 0x0

    goto :goto_2b

    :goto_2c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x3

    invoke-static {v10, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] Semantic actions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    :goto_2d
    move-object/from16 v41, v4

    move-object/from16 v42, v7

    goto :goto_2e

    :cond_39
    move-object/from16 p0, v0

    move-object/from16 v22, v1

    move/from16 p1, v2

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v10, v34

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move/from16 v47, v18

    const/4 v12, 0x1

    goto :goto_2f

    :cond_3a
    invoke-virtual {v14}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_3c

    move/from16 v47, v20

    goto :goto_2f

    :cond_3b
    const/4 v12, 0x1

    :cond_3c
    move/from16 v47, v12

    :goto_2f
    invoke-virtual {v14}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/media/NotificationMediaManager;->isPlayingState(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_30

    :cond_3d
    move-object/from16 v48, v21

    :goto_30
    if-eqz v15, :cond_3e

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v15, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v53, v8

    goto :goto_31

    :cond_3e
    const-wide/16 v53, 0x0

    :goto_31
    if-eqz v5, :cond_3f

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    move/from16 v49, v6

    goto :goto_32

    :cond_3f
    const/16 v49, -0x1

    :goto_32
    new-instance v35, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$MediaDataLoaderResult;

    iget-object v0, v13, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz p1, :cond_40

    move/from16 v50, v12

    goto :goto_33

    :cond_40
    move/from16 v50, v20

    :goto_33
    const/16 v52, 0x0

    const v55, 0x18000

    const/16 v51, 0x0

    move-object/from16 v45, v0

    move-object/from16 v43, v3

    invoke-direct/range {v35 .. v55}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$MediaDataLoaderResult;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/media/controls/shared/model/MediaButton;Landroid/media/session/MediaSession$Token;Landroid/app/PendingIntent;Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;ILjava/lang/Boolean;IZLjava/lang/Runnable;Ljava/lang/Double;JI)V

    move-object/from16 v4, v35

    :goto_34
    return-object v4
.end method


# virtual methods
.method public final loadBitmapFromUri(Landroid/media/MediaMetadata;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;

    iget v1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->I$1:I

    iget p2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$2:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v7, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/os/UserHandle;

    iget-object v8, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaMetadata;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->ART_URIS:[Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v4

    :goto_1
    if-ge v2, p1, :cond_7

    aget-object v7, v6, v2

    invoke-virtual {p2, v7}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iput-object p2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->I$0:I

    iput p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->I$1:I

    iput v5, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUri$1;->label:I

    invoke-virtual {p0, v8, p3, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->loadBitmapFromUriAsUser(Landroid/net/Uri;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v8

    move-object v8, p2

    move p2, v2

    move-object v2, v7

    move-object v7, p3

    move-object p3, v10

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz p3, :cond_5

    const-string p0, "MediaDataLoader"

    invoke-static {p0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "loaded art from "

    invoke-static {p1, v2, p0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p3

    :cond_5
    move v2, p2

    move-object p3, v7

    move-object p2, v8

    :cond_6
    add-int/2addr v2, v5

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public final loadBitmapFromUriAsUser(Landroid/net/Uri;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const-string v0, "android.resource"

    const-string v1, "file"

    const-string v2, "content"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Invalid album art uri "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaDataLoader"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->context:Landroid/content/Context;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v4, Lcom/android/systemui/graphics/ImageLoader$Uri;

    invoke-direct {v4, v2, p1}, Lcom/android/systemui/graphics/ImageLoader$Uri;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget v5, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->artworkWidth:I

    iget v6, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->artworkHeight:I

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/android/systemui/graphics/ImageLoaderImpl;->loadBitmap(Lcom/android/systemui/graphics/ImageLoader$Uri;IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadBitmapFromUriChecked(Landroid/net/Uri;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;

    iget v2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/app/IUriGrantsManager;

    iget-object p0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/app/UriGrantsManager;->getService()Landroid/app/IUriGrantsManager;

    move-result-object v6

    invoke-static {p1}, Landroid/content/ContentProvider;->getUriWithoutUserId(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static/range {p1 .. p2}, Landroid/content/ContentProvider;->getUserIdFromUri(Landroid/net/Uri;I)I

    move-result v11

    const/4 v10, 0x1

    move v7, p3

    move-object/from16 v8, p4

    invoke-interface/range {v6 .. v11}, Landroid/app/IUriGrantsManager;->checkGrantUriPermission_ignoreNonSystem(ILjava/lang/String;Landroid/net/Uri;II)I

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    iput-object v5, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->L$2:Ljava/lang/Object;

    iput p2, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->I$0:I

    iput p3, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->I$1:I

    iput v4, v1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadBitmapFromUriChecked$1;->label:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->loadBitmapFromUriAsUser(Landroid/net/Uri;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to get URI permission: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaDataLoader"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5
.end method

.method public final loadMediaData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;

    iget v1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    iget-object p1, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p0

    goto/16 :goto_1

    :catch_0
    move-object v6, p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$loadMediaJob$1;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$loadMediaJob$1;-><init>(Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    iget-object p1, v6, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v4, v5, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->asyncTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;

    iput-object v7, p1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/DeferredCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez v9, :cond_3

    iget-object p2, v6, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaProcessingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_3

    const-string p3, "New processing job incoming."

    invoke-static {p2, p3}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;)V

    :cond_3
    const/4 p2, 0x3

    const-string p3, "MediaDataLoader"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Loading media data for "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "... / existing job: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_1
    iput-object v7, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->Z$0:Z

    iput v3, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$loadMediaData$1;->label:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v7

    :goto_1
    :try_start_2
    check-cast p4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader$MediaDataLoaderResult;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p4

    :catch_1
    move-object p1, v7

    :catch_2
    :goto_2
    iget-object p0, v6, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataLoader;->mediaLogger:Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;

    iget-object p0, p0, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance p3, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lcom/android/systemui/media/controls/shared/MediaLoggerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    const-string p4, "MediaLog"

    invoke-virtual {p0, p4, p2, p3, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, p3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v4
.end method
