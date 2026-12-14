.class public final Lcom/motorola/systemui/media/MotoMediaPageModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAppIcon:Landroid/graphics/drawable/Drawable;

.field public final mAppName:Ljava/lang/String;

.field public final mArtist:Ljava/lang/String;

.field public final mBackgroundColor:I

.field public final mCanTintAppIcon:Z

.field public final mContentIntent:Landroid/app/PendingIntent;

.field public final mCurrentPosition:I

.field public final mCustomActions:Ljava/util/List;

.field public final mImage:Landroid/graphics/Bitmap;

.field public final mIsClearable:Z

.field public final mKey:Ljava/lang/String;

.field public final mMediaController:Landroid/media/session/MediaController;

.field public final mMediaDuration:I

.field public final mOriginalActions:Ljava/util/List;

.field public final mPackageName:Ljava/lang/String;

.field public final mPlaying:Z

.field public final mTrackTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mOriginalActions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->notificationKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->app:Ljava/lang/String;

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    iget-object v6, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "MotoMediaPageModel"

    if-eqz v0, :cond_0

    iget-boolean v10, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->resumption:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v10, Landroid/graphics/ColorMatrix;

    invoke-direct {v10}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v10, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v11, v10}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Cannot find icon for package "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppIcon:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    iput-boolean v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCanTintAppIcon:Z

    iput-object v6, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->artist:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iput-object v6, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mArtist:Ljava/lang/String;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-virtual {v0, v11, v11, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_3
    iput-object v6, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->semanticActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v13, "processActions: "

    if-eqz v0, :cond_7

    invoke-static {v13, v12, v9}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mOriginalActions:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v12, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->custom0:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v12, :cond_6

    iget-object v13, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    iget-object v13, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->prevOrCustom:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    iget-object v13, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    iget-object v13, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->nextOrCustom:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaButton;->custom1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v0, :cond_8

    iget-object v12, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v13, v12, v9}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->actions:Ljava/util/List;

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mOriginalActions:Ljava/util/List;

    :cond_8
    :goto_4
    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->token:Landroid/media/session/MediaSession$Token;

    if-eqz v0, :cond_c

    new-instance v0, Landroid/media/session/MediaController;

    iget-object v12, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->token:Landroid/media/session/MediaSession$Token;

    invoke-direct {v0, v2, v12}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v12, "android.media.metadata.DURATION"

    invoke-virtual {v2, v12}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    long-to-int v2, v12

    iput v2, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaDuration:I

    goto :goto_5

    :cond_9
    const-string v2, "The media metadata is null."

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v11, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaDuration:I

    :goto_5
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v12

    long-to-int v2, v12

    iput v2, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCurrentPosition:I

    goto :goto_6

    :cond_a
    const-string v2, "The play back state is null, can\'t get the position."

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v11, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCurrentPosition:I

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    goto :goto_7

    :cond_b
    move v0, v11

    :goto_7
    invoke-static {v0}, Lcom/android/systemui/media/NotificationMediaManager;->isPlayingState(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    :cond_c
    const/4 v2, 0x2

    const/4 v13, 0x3

    const/4 v14, -0x1

    if-eqz v6, :cond_41

    :try_start_1
    invoke-static {v6}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    div-int/2addr v15, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 p1, v2

    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroidx/palette/graphics/Palette$Builder;->setRegion(II)V

    iget-object v2, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/16 v2, 0x57e4

    iput v2, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeArea:I

    iput v14, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move/from16 p1, v2

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v15, "Exception message:"

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; width = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; height = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaNotificationProcessor"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_40

    iget-object v2, v0, Landroidx/palette/graphics/Palette$Builder;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3f

    iget v6, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeArea:I

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    if-lez v6, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    mul-int v6, v6, v17

    move/from16 v17, v7

    iget v7, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeArea:I

    if-le v6, v7, :cond_e

    int-to-double v14, v7

    int-to-double v6, v6

    div-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    goto :goto_a

    :cond_d
    move/from16 v17, v7

    iget v6, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    if-lez v6, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v0, Landroidx/palette/graphics/Palette$Builder;->mResizeMaxDimension:I

    if-le v6, v7, :cond_e

    int-to-double v14, v7

    int-to-double v6, v6

    div-double v15, v14, v6

    :cond_e
    :goto_a
    const-wide/16 v6, 0x0

    cmpg-double v6, v15, v6

    if-gtz v6, :cond_f

    move-object/from16 v18, v9

    const/4 v14, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object/from16 v18, v9

    const/4 v14, 0x0

    int-to-double v8, v7

    mul-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v2, v6, v7, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_b
    iget-object v6, v0, Landroidx/palette/graphics/Palette$Builder;->mRegion:Landroid/graphics/Rect;

    iget-object v7, v0, Landroidx/palette/graphics/Palette$Builder;->mBitmap:Landroid/graphics/Bitmap;

    if-eq v2, v7, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-double v7, v7

    iget-object v9, v0, Landroidx/palette/graphics/Palette$Builder;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    move-object/from16 v16, v14

    int-to-double v14, v9

    div-double/2addr v7, v14

    iget v9, v6, Landroid/graphics/Rect;->left:I

    int-to-double v14, v9

    mul-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v9, v14

    iput v9, v6, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    int-to-double v14, v9

    mul-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v9, v14

    iput v9, v6, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    int-to-double v14, v9

    mul-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v9, v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v6, Landroid/graphics/Rect;->right:I

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    int-to-double v14, v9

    mul-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_10
    move-object/from16 v16, v14

    :goto_c
    new-instance v6, Landroidx/palette/graphics/ColorCutQuantizer;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v26

    mul-int v7, v22, v26

    new-array v7, v7, [I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v8, v0, Landroidx/palette/graphics/Palette$Builder;->mRegion:Landroid/graphics/Rect;

    if-nez v8, :cond_11

    :goto_d
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v9, v0, Landroidx/palette/graphics/Palette$Builder;->mRegion:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int v14, v8, v9

    new-array v14, v14, [I

    move v15, v11

    :goto_e
    if-ge v15, v9, :cond_12

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v12, v0, Landroidx/palette/graphics/Palette$Builder;->mRegion:Landroid/graphics/Rect;

    const/16 v20, 0x1

    iget v10, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v15

    mul-int v10, v10, v22

    iget v12, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v12

    mul-int v12, v15, v8

    invoke-static {v7, v10, v14, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_12
    move-object v7, v14

    goto :goto_d

    :goto_f
    iget v8, v0, Landroidx/palette/graphics/Palette$Builder;->mMaxColors:I

    iget-object v9, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    move-object/from16 v9, v16

    goto :goto_10

    :cond_13
    iget-object v9, v0, Landroidx/palette/graphics/Palette$Builder;->mFilters:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Landroidx/palette/graphics/Palette$1;

    invoke-interface {v9, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroidx/palette/graphics/Palette$1;

    :goto_10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v10, v13, [F

    iput-object v10, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mTempHsl:[F

    iput-object v9, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mFilters:[Landroidx/palette/graphics/Palette$1;

    const v9, 0x8000

    new-array v10, v9, [I

    iput-object v10, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mHistogram:[I

    move v12, v11

    :goto_11
    array-length v14, v7

    const/16 v15, 0x8

    const/4 v13, 0x5

    if-ge v12, v14, :cond_14

    aget v14, v7, v12

    move/from16 v22, v11

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v11, v15, v13}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v11

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v9, v15, v13}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v9

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    invoke-static {v14, v15, v13}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v14

    shl-int/lit8 v11, v11, 0xa

    shl-int/2addr v9, v13

    or-int/2addr v9, v11

    or-int/2addr v9, v14

    aput v9, v7, v12

    aget v11, v10, v9

    add-int/lit8 v11, v11, 0x1

    aput v11, v10, v9

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v22

    const v9, 0x8000

    const/4 v13, 0x3

    goto :goto_11

    :cond_14
    move/from16 v22, v11

    move/from16 v7, v22

    move v9, v7

    :goto_12
    const v11, 0x8000

    if-ge v7, v11, :cond_17

    aget v11, v10, v7

    if-lez v11, :cond_15

    shr-int/lit8 v11, v7, 0xa

    and-int/lit8 v11, v11, 0x1f

    shr-int/lit8 v12, v7, 0x5

    and-int/lit8 v12, v12, 0x1f

    and-int/lit8 v14, v7, 0x1f

    invoke-static {v11, v13, v15}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v11

    invoke-static {v12, v13, v15}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v12

    invoke-static {v14, v13, v15}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v14

    invoke-static {v11, v12, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    iget-object v12, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mTempHsl:[F

    sget-object v14, Landroidx/core/graphics/ColorUtils;->TEMP_ARRAY:Ljava/lang/ThreadLocal;

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v14, v13, v11, v12}, Landroidx/core/graphics/ColorUtils;->RGBToHSL(III[F)V

    invoke-virtual {v6, v12}, Landroidx/palette/graphics/ColorCutQuantizer;->shouldIgnoreColor([F)Z

    move-result v11

    if-eqz v11, :cond_15

    aput v22, v10, v7

    :cond_15
    aget v11, v10, v7

    if-lez v11, :cond_16

    add-int/lit8 v9, v9, 0x1

    :cond_16
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x5

    goto :goto_12

    :cond_17
    new-array v7, v9, [I

    iput-object v7, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mColors:[I

    move/from16 v11, v22

    move v12, v11

    const v13, 0x8000

    :goto_13
    if-ge v11, v13, :cond_19

    aget v14, v10, v11

    if-lez v14, :cond_18

    add-int/lit8 v14, v12, 0x1

    aput v11, v7, v12

    move v12, v14

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_19
    if-gt v9, v8, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mQuantizedColors:Ljava/util/List;

    move/from16 v8, v22

    :goto_14
    if-ge v8, v9, :cond_1a

    aget v11, v7, v8

    iget-object v12, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mQuantizedColors:Ljava/util/List;

    new-instance v13, Landroidx/palette/graphics/Palette$Swatch;

    shr-int/lit8 v14, v11, 0xa

    and-int/lit8 v14, v14, 0x1f

    shr-int/lit8 v23, v11, 0x5

    and-int/lit8 v15, v23, 0x1f

    move-wide/from16 v26, v4

    and-int/lit8 v4, v11, 0x1f

    move-object/from16 v23, v7

    const/16 v5, 0x8

    const/4 v7, 0x5

    invoke-static {v14, v7, v5}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v14

    invoke-static {v15, v7, v5}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v15

    invoke-static {v4, v7, v5}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v4

    invoke-static {v14, v15, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aget v5, v10, v11

    invoke-direct {v13, v4, v5}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v23

    move-wide/from16 v4, v26

    const/16 v15, 0x8

    goto :goto_14

    :cond_1a
    move-wide/from16 v26, v4

    :goto_15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_1c

    :cond_1b
    move-wide/from16 v26, v4

    new-instance v4, Ljava/util/PriorityQueue;

    sget-object v5, Landroidx/palette/graphics/ColorCutQuantizer;->VBOX_COMPARATOR_VOLUME:Landroidx/palette/graphics/ColorCutQuantizer$1;

    invoke-direct {v4, v8, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v7, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mColors:[I

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    move/from16 v9, v22

    invoke-direct {v5, v6, v9, v7}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;-><init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V

    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_16
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-ge v5, v8, :cond_21

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    if-eqz v5, :cond_21

    iget v7, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    add-int/lit8 v9, v7, 0x1

    iget v10, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mLowerIndex:I

    sub-int/2addr v9, v10

    move/from16 v11, v20

    if-le v9, v11, :cond_21

    iget-object v9, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->this$0:Landroidx/palette/graphics/ColorCutQuantizer;

    add-int/lit8 v12, v7, 0x1

    sub-int/2addr v12, v10

    if-le v12, v11, :cond_20

    iget v11, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMaxRed:I

    iget v12, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMinRed:I

    sub-int/2addr v11, v12

    iget v12, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMaxGreen:I

    iget v13, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMinGreen:I

    sub-int/2addr v12, v13

    iget v13, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMaxBlue:I

    iget v14, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mMinBlue:I

    sub-int/2addr v13, v14

    if-lt v11, v12, :cond_1c

    if-lt v11, v13, :cond_1c

    const/4 v11, -0x3

    goto :goto_17

    :cond_1c
    if-lt v12, v11, :cond_1d

    if-lt v12, v13, :cond_1d

    const/4 v11, -0x2

    goto :goto_17

    :cond_1d
    const/4 v11, -0x1

    :goto_17
    iget-object v12, v9, Landroidx/palette/graphics/ColorCutQuantizer;->mColors:[I

    iget-object v13, v9, Landroidx/palette/graphics/ColorCutQuantizer;->mHistogram:[I

    invoke-static {v11, v10, v7, v12}, Landroidx/palette/graphics/ColorCutQuantizer;->modifySignificantOctet(III[I)V

    iget v7, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v12, v10, v7}, Ljava/util/Arrays;->sort([III)V

    iget v7, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    invoke-static {v11, v10, v7, v12}, Landroidx/palette/graphics/ColorCutQuantizer;->modifySignificantOctet(III[I)V

    iget v7, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mPopulation:I

    div-int/lit8 v7, v7, 0x2

    move v14, v10

    const/4 v11, 0x0

    :goto_18
    iget v15, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    if-gt v14, v15, :cond_1f

    aget v23, v12, v14

    aget v23, v13, v23

    add-int v11, v11, v23

    if-lt v11, v7, :cond_1e

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_19

    :cond_1e
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_1f
    :goto_19
    new-instance v7, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    add-int/lit8 v11, v10, 0x1

    iget v12, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    invoke-direct {v7, v9, v11, v12}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;-><init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V

    iput v10, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    invoke-virtual {v5}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->fitBox()V

    invoke-virtual {v4, v7}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto/16 :goto_16

    :cond_20
    const-string v0, "Can not split a box with only 1 color"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v16

    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v8, v7, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->this$0:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v9, v8, Landroidx/palette/graphics/ColorCutQuantizer;->mColors:[I

    iget-object v8, v8, Landroidx/palette/graphics/ColorCutQuantizer;->mHistogram:[I

    iget v10, v7, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mLowerIndex:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1b
    iget v15, v7, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUpperIndex:I

    if-gt v10, v15, :cond_23

    aget v15, v9, v10

    aget v23, v8, v15

    add-int v12, v12, v23

    shr-int/lit8 v28, v15, 0xa

    and-int/lit8 v28, v28, 0x1f

    mul-int v28, v28, v23

    add-int v11, v28, v11

    shr-int/lit8 v28, v15, 0x5

    and-int/lit8 v28, v28, 0x1f

    mul-int v28, v28, v23

    add-int v13, v28, v13

    and-int/lit8 v15, v15, 0x1f

    mul-int v23, v23, v15

    add-int v14, v23, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_23
    int-to-float v7, v11

    int-to-float v8, v12

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v9, v13

    div-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v10, v14

    div-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    new-instance v10, Landroidx/palette/graphics/Palette$Swatch;

    const/16 v11, 0x8

    const/4 v13, 0x5

    invoke-static {v7, v13, v11}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v7

    invoke-static {v9, v13, v11}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v9

    invoke-static {v8, v13, v11}, Landroidx/palette/graphics/ColorCutQuantizer;->modifyWordWidth(III)I

    move-result v8

    invoke-static {v7, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-direct {v10, v7, v12}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    invoke-virtual {v10}, Landroidx/palette/graphics/Palette$Swatch;->getHsl()[F

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->shouldIgnoreColor([F)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    iput-object v5, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mQuantizedColors:Ljava/util/List;

    goto/16 :goto_15

    :goto_1c
    iget-object v4, v0, Landroidx/palette/graphics/Palette$Builder;->mBitmap:Landroid/graphics/Bitmap;

    if-eq v2, v4, :cond_25

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_25
    iget-object v2, v6, Landroidx/palette/graphics/ColorCutQuantizer;->mQuantizedColors:Ljava/util/List;

    iget-object v0, v0, Landroidx/palette/graphics/Palette$Builder;->mTargets:Ljava/util/List;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v5, Landroidx/collection/SimpleArrayMap;

    move-object/from16 v14, v16

    invoke-direct {v5, v14}, Landroidx/collection/SimpleArrayMap;-><init>(Ljava/lang/Object;)V

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/high16 v8, -0x80000000

    move-object v9, v14

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v7, :cond_27

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/palette/graphics/Palette$Swatch;

    iget v12, v11, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    if-le v12, v8, :cond_26

    move-object v9, v11

    move v8, v12

    :cond_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_27
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v7, :cond_35

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/palette/graphics/Target;

    iget-object v11, v10, Landroidx/palette/graphics/Target;->mWeights:[F

    iget-object v12, v10, Landroidx/palette/graphics/Target;->mSaturationTargets:[F

    array-length v13, v11

    move/from16 v16, v17

    const/4 v15, 0x0

    :goto_1f
    if-ge v15, v13, :cond_29

    aget v23, v11, v15

    cmpl-float v24, v23, v17

    if-lez v24, :cond_28

    add-float v16, v16, v23

    :cond_28
    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    :cond_29
    cmpl-float v13, v16, v17

    if-eqz v13, :cond_2b

    array-length v13, v11

    const/4 v15, 0x0

    :goto_20
    if-ge v15, v13, :cond_2b

    aget v23, v11, v15

    cmpl-float v24, v23, v17

    if-lez v24, :cond_2a

    div-float v23, v23, v16

    aput v23, v11, v15

    :cond_2a
    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object v13, v14

    move/from16 v16, v17

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v11, :cond_33

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v14, v23

    check-cast v14, Landroidx/palette/graphics/Palette$Swatch;

    invoke-virtual {v14}, Landroidx/palette/graphics/Palette$Swatch;->getHsl()[F

    move-result-object v23

    const/16 v20, 0x1

    aget v25, v23, v20

    move-object/from16 v28, v0

    iget-object v0, v10, Landroidx/palette/graphics/Target;->mLightnessTargets:[F

    const/16 v22, 0x0

    aget v29, v12, v22

    cmpl-float v29, v25, v29

    if-ltz v29, :cond_31

    aget v29, v12, p1

    cmpg-float v25, v25, v29

    if-gtz v25, :cond_31

    aget v23, v23, p1

    aget v25, v0, v22

    cmpl-float v25, v23, v25

    if-ltz v25, :cond_31

    aget v25, v0, p1

    cmpg-float v23, v23, v25

    if-gtz v23, :cond_31

    move-object/from16 v23, v0

    iget v0, v14, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v14}, Landroidx/palette/graphics/Palette$Swatch;->getHsl()[F

    move-result-object v0

    move-object/from16 v25, v0

    if-eqz v9, :cond_2c

    iget v0, v9, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    :goto_22
    move-object/from16 v29, v2

    goto :goto_23

    :cond_2c
    const/4 v0, 0x1

    goto :goto_22

    :goto_23
    iget-object v2, v10, Landroidx/palette/graphics/Target;->mWeights:[F

    const/16 v22, 0x0

    aget v30, v2, v22

    cmpl-float v31, v30, v17

    const/16 v20, 0x1

    if-lez v31, :cond_2d

    aget v31, v25, v20

    aget v32, v12, v20

    sub-float v31, v31, v32

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v31

    sub-float v31, v19, v31

    mul-float v31, v31, v30

    goto :goto_24

    :cond_2d
    move/from16 v31, v17

    :goto_24
    aget v30, v2, v20

    cmpl-float v32, v30, v17

    if-lez v32, :cond_2e

    aget v25, v25, p1

    aget v23, v23, v20

    sub-float v25, v25, v23

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v23

    sub-float v23, v19, v23

    mul-float v23, v23, v30

    goto :goto_25

    :cond_2e
    move/from16 v23, v17

    :goto_25
    aget v2, v2, p1

    cmpl-float v25, v2, v17

    if-lez v25, :cond_2f

    move/from16 v25, v2

    iget v2, v14, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float v2, v2, v25

    goto :goto_26

    :cond_2f
    move/from16 v2, v17

    :goto_26
    add-float v31, v31, v23

    add-float v31, v31, v2

    if-eqz v13, :cond_30

    cmpl-float v0, v31, v16

    if-lez v0, :cond_32

    :cond_30
    move-object v13, v14

    move/from16 v16, v31

    goto :goto_27

    :cond_31
    move-object/from16 v29, v2

    :cond_32
    :goto_27
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v28

    move-object/from16 v2, v29

    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_33
    move-object/from16 v28, v0

    move-object/from16 v29, v2

    if-eqz v13, :cond_34

    iget v0, v13, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    const/4 v11, 0x1

    invoke-virtual {v4, v0, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_34
    invoke-virtual {v5, v10, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v28

    move-object/from16 v2, v29

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_35
    move-object/from16 v29, v2

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    if-nez v9, :cond_36

    new-instance v9, Landroidx/palette/graphics/Palette$Swatch;

    const/16 v0, 0x64

    const/4 v2, -0x1

    invoke-direct {v9, v2, v0}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    goto :goto_2a

    :cond_36
    invoke-virtual {v9}, Landroidx/palette/graphics/Palette$Swatch;->getHsl()[F

    move-result-object v0

    aget v0, v0, p1

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v4, v0, v2

    const v5, 0x3f666666    # 0.9f

    if-gtz v4, :cond_37

    goto :goto_28

    :cond_37
    cmpl-float v0, v0, v5

    if-ltz v0, :cond_3e

    :goto_28
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v8, 0x0

    :cond_38
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/palette/graphics/Palette$Swatch;

    if-eq v6, v9, :cond_38

    iget v7, v6, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    int-to-float v7, v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_38

    invoke-virtual {v6}, Landroidx/palette/graphics/Palette$Swatch;->getHsl()[F

    move-result-object v7

    aget v7, v7, p1

    cmpg-float v10, v7, v2

    if-gtz v10, :cond_39

    goto :goto_29

    :cond_39
    cmpl-float v7, v7, v5

    if-ltz v7, :cond_3a

    goto :goto_29

    :cond_3a
    iget v4, v6, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    int-to-float v4, v4

    move-object v8, v6

    goto :goto_29

    :cond_3b
    if-nez v8, :cond_3c

    goto :goto_2a

    :cond_3c
    iget v0, v9, Landroidx/palette/graphics/Palette$Swatch;->mPopulation:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    const/high16 v2, 0x40200000    # 2.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object v9, v8

    :cond_3e
    :goto_2a
    iget v14, v9, Landroidx/palette/graphics/Palette$Swatch;->mRgb:I

    :goto_2b
    const/4 v2, 0x3

    goto :goto_2e

    :cond_3f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_40
    :goto_2c
    move-wide/from16 v26, v4

    move/from16 v17, v7

    move-object/from16 v18, v9

    move v2, v14

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_41
    move/from16 p1, v2

    goto :goto_2c

    :goto_2d
    move v14, v2

    goto :goto_2b

    :goto_2e
    new-array v0, v2, [F

    const/16 v22, 0x0

    aput v17, v0, v22

    const/16 v20, 0x1

    aput v17, v0, v20

    aput v17, v0, p1

    sget-object v2, Landroidx/core/graphics/ColorUtils;->TEMP_ARRAY:Ljava/lang/ThreadLocal;

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v2, v4, v5, v0}, Landroidx/core/graphics/ColorUtils;->RGBToHSL(III[F)V

    aget v2, v0, p1

    const v4, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v2, v4

    if-ltz v4, :cond_42

    const v4, 0x3f733333    # 0.95f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_43

    :cond_42
    const/16 v20, 0x1

    goto :goto_2f

    :cond_43
    const/16 v20, 0x1

    goto :goto_30

    :goto_2f
    aput v17, v0, v20

    :goto_30
    aget v2, v0, v20

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v4

    aput v2, v0, v20

    const/high16 v4, 0x3e800000    # 0.25f

    aput v4, v0, p1

    const/16 v22, 0x0

    aget v0, v0, v22

    const/high16 v5, -0x41000000    # -0.5f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v12, v19, v5

    mul-float/2addr v12, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v12

    sub-float/2addr v4, v2

    const/high16 v2, 0x42700000    # 60.0f

    div-float v2, v0, v2

    const/high16 v5, 0x40000000    # 2.0f

    rem-float/2addr v2, v5

    sub-float v2, v2, v19

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v19, v2

    mul-float/2addr v2, v12

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x3c

    const/high16 v5, 0x437f0000    # 255.0f

    packed-switch v0, :pswitch_data_0

    move/from16 v0, v22

    move v2, v0

    move v11, v2

    goto :goto_31

    :pswitch_0
    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    mul-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_31

    :pswitch_1
    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    mul-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_31

    :pswitch_2
    mul-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_31

    :pswitch_3
    mul-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_31

    :pswitch_4
    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_31

    :pswitch_5
    add-float/2addr v12, v4

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_31
    invoke-static {v11}, Landroidx/core/graphics/ColorUtils;->constrain(I)I

    move-result v4

    invoke-static {v0}, Landroidx/core/graphics/ColorUtils;->constrain(I)I

    move-result v0

    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->constrain(I)I

    move-result v2

    invoke-static {v4, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mBackgroundColor:I

    iget-object v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->clickIntent:Landroid/app/PendingIntent;

    iput-object v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mContentIntent:Landroid/app/PendingIntent;

    iget-boolean v0, v3, Lcom/android/systemui/media/controls/shared/model/MediaData;->isClearable:Z

    iput-boolean v0, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mIsClearable:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaData conversion to Model take "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v26

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getOriginalActions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCustomActions:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mOriginalActions:Ljava/util/List;

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p0, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaActionsKt;->getNotificationActions(Ljava/util/List;Lcom/android/systemui/plugins/ActivityStarter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotoMediaPageModel: {App="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", SongName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mArtist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ActionSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mOriginalActions:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, ", isStandardMedia=false}"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
