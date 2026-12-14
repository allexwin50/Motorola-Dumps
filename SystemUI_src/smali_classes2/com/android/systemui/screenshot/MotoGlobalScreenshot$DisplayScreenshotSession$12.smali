.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->$r8$classId:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$8;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$8;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v2, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapWidth:I

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mFirstScreenBitmapHeight:I

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateContentLayout(II)V

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$8;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$8;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startEntryScreenAnim()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v0, v0, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    iget-object v7, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v3, v7, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_1

    monitor-exit v7

    move-object v9, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    move v9, v2

    move v12, v9

    move-object v10, v6

    move-object v11, v10

    :goto_1
    if-ge v9, v8, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v9, :cond_2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    invoke-static {v10, v0, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :cond_2
    int-to-float v14, v12

    invoke-virtual {v11, v13, v5, v14, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v10

    :goto_2
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v10, v8, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotOwner:Landroid/os/UserHandle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    new-instance v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;

    invoke-direct {v12, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v12, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;

    invoke-direct {v13, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v7, 0x2

    iput v7, v0, Landroid/os/Message;->what:I

    iput v4, v0, Landroid/os/Message;->arg1:I

    iput v2, v0, Landroid/os/Message;->arg2:I

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotHandler:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewFull:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    neg-float v3, v3

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v3, v9

    div-float/2addr v3, v8

    float-to-int v3, v3

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v9, v8, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    monitor-enter v8

    :try_start_2
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_5

    monitor-exit v8

    :goto_4
    move-object v10, v6

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_5
    iget v11, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    if-lt v3, v11, :cond_8

    move v3, v2

    move-object v11, v6

    move-object v12, v11

    :goto_5
    if-ge v2, v10, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget v12, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v11, v12, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :cond_6
    int-to-float v14, v3

    invoke-virtual {v11, v13, v5, v14, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    add-int/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    move-object v6, v12

    goto/16 :goto_9

    :cond_8
    move v0, v2

    move v13, v0

    move v11, v3

    move-object v12, v6

    move-object v14, v12

    :goto_6
    if-ge v0, v10, :cond_e

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    if-nez v16, :cond_9

    goto :goto_8

    :cond_9
    if-nez v0, :cond_c

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    if-gtz v11, :cond_b

    sget-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->DEBUG:Z

    if-eqz v0, :cond_a

    const-string v0, "LongScreenshotScrollView"

    const-string v3, "getFinalBitmap only has first bitmap."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    monitor-exit v8

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v12, v3, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v13

    invoke-virtual {v12, v15, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_7
    add-int/2addr v13, v2

    goto :goto_8

    :cond_c
    div-int v2, v11, v16

    if-lez v2, :cond_d

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v11, v2

    int-to-float v2, v13

    invoke-virtual {v12, v15, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_7

    :goto_8
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    rem-int v11, v11, v16

    invoke-static {v15, v11}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->cropBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    int-to-float v2, v13

    invoke-virtual {v12, v0, v5, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_e
    move-object v6, v14

    :goto_9
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :goto_a
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewFull:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    neg-float v2, v2

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v3

    int-to-float v3, v3

    iget v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    float-to-int v0, v2

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewFull:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iput v0, v3, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    iget-object v3, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    :try_start_3
    iget v2, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditSessionId:I

    invoke-interface {v3, v2, v0}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->setMaxImageHeight(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-boolean v4, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditOnLSShotEnded:Z

    iget-object v2, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    :try_start_4
    iget v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditSessionId:I

    invoke-interface {v2, v0}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onLongScreenShotEnd(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    if-nez v10, :cond_11

    const-string v0, "MotoGlobalScreenshot"

    const-string v2, "long screenshot failed finalBitmap == null."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotHandler:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$1;

    new-instance v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda63;

    invoke-direct {v2, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda63;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda63;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_11
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->delScreenshotFile()V

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v11, v9, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotOwner:Landroid/os/UserHandle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    new-instance v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;

    invoke-direct {v13, v7}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v13, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v14, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v9 .. v15}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V

    :goto_d
    return-void

    :goto_e
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastFullBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
