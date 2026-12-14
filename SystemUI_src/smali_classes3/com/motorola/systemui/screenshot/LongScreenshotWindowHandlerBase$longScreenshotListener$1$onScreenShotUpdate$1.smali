.class public final Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $possibleDistancesFinal:[I

.field public synthetic $scrollViewBoundsFinal:Landroid/graphics/Rect;

.field public synthetic this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->$possibleDistancesFinal:[I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    iget-object v4, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->$scrollViewBoundsFinal:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    goto/16 :goto_1d

    :cond_0
    move v5, v2

    :goto_0
    const/16 v6, 0x29

    const-string v7, "LSWindowHandlerBase"

    if-ge v5, v6, :cond_6

    :try_start_0
    iget-object v6, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v8, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    iget v9, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    const-wide/16 v10, 0xc8

    if-ltz v9, :cond_2

    aget v9, v1, v9

    iget v6, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    if-ge v9, v6, :cond_3

    const-string v6, "onScreenShotUpdate UI in spring, waiting for more time"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    :goto_1
    invoke-virtual {v8}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->requestLongScreenshotLatestStatusSync()Landroid/util/Pair;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v8, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onScreenShotUpdate UI unstable, retrying ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")..."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    move-object v4, v6

    move-object v1, v8

    goto :goto_0

    :catch_0
    const-string v0, "onScreenShotUpdate InterruptedException, exit thread gracefully"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :goto_2
    iget-object v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v5, v5, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->takeFullBitmap:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    if-nez v11, :cond_7

    invoke-virtual {v5, v3, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void

    :cond_7
    invoke-virtual {v5, v4}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->transformScrollViewBounds(Landroid/graphics/Rect;)V

    iget v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v8, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    const/4 v9, 0x2

    invoke-static {v6, v8, v9, v5}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x28

    iget v6, v4, Landroid/graphics/Rect;->left:I

    add-int v14, v6, v5

    iget v6, v4, Landroid/graphics/Rect;->right:I

    sub-int v15, v6, v5

    iget-object v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v6, v5, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->expectCompareHeight:I

    iget v5, v5, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x3

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v16

    iget-object v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v5, v5, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    add-int/2addr v5, v12

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v6, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v19

    sub-int v5, v15, v14

    div-int/lit8 v5, v5, 0x64

    if-ge v5, v2, :cond_8

    move/from16 v21, v2

    goto :goto_3

    :cond_8
    move/from16 v21, v5

    :goto_3
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    sub-int v13, v19, v16

    iget-object v6, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v8, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    mul-int/lit8 v10, v8, 0x3

    div-int/2addr v10, v9

    sub-int v10, v13, v10

    if-ge v10, v2, :cond_9

    move/from16 v20, v2

    goto :goto_4

    :cond_9
    move/from16 v20, v10

    :goto_4
    iget-boolean v6, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    if-eqz v6, :cond_a

    sub-int v6, v13, v8

    goto :goto_5

    :cond_a
    add-int v6, v12, v8

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v6, :cond_b

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v8, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    const-string v10, "onScreenShotUpdate lastExpectScrollDistance = "

    invoke-static {v8, v10, v7}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    array-length v6, v1

    const-string v8, "onScreenShotUpdate possibleDistances size = "

    invoke-static {v6, v8, v7}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    array-length v6, v1

    move v8, v3

    :goto_6
    if-ge v8, v6, :cond_f

    aget v10, v1, v8

    if-ltz v10, :cond_d

    add-int v17, v12, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-boolean v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v9, :cond_e

    const-string v9, "onScreenShotUpdate possibleDistances = "

    invoke-static {v10, v9, v7}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v22

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v5, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    const/4 v6, -0x1

    if-eqz v5, :cond_10

    iget v5, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    if-gez v5, :cond_11

    :cond_10
    const/16 v23, 0x2

    goto :goto_8

    :cond_11
    aget v5, v1, v5

    if-gtz v5, :cond_12

    iget-boolean v9, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    iget-object v10, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    move/from16 v17, v16

    const/4 v5, 0x2

    move/from16 v18, v12

    move/from16 v23, v5

    invoke-static/range {v8 .. v22}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$calculateScrolledDistance(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIIIII[I)I

    move-result v5

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iput v6, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    :goto_7
    move/from16 v9, v16

    move/from16 v10, v19

    move/from16 v6, v21

    move/from16 v16, v2

    goto/16 :goto_f

    :cond_12
    const/16 v23, 0x2

    goto :goto_7

    :goto_8
    iget-boolean v5, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    const/4 v9, -0x2

    if-nez v5, :cond_13

    move v5, v9

    const/4 v9, 0x0

    iget-object v10, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    move/from16 v17, v16

    move/from16 v18, v12

    invoke-static/range {v8 .. v22}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$calculateScrolledDistance(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIIIII[I)I

    move-result v8

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v10, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    if-nez v10, :cond_14

    iget-boolean v10, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isDecorScrollView:Z

    if-eqz v10, :cond_14

    if-eq v8, v5, :cond_14

    iget v10, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    mul-int/lit8 v17, v10, 0x2

    div-int/lit8 v6, v17, 0x3

    if-ge v8, v6, :cond_14

    iput-boolean v2, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    sub-int v6, v13, v10

    aput v6, v22, v3

    goto :goto_9

    :cond_13
    move v5, v9

    move v8, v3

    :cond_14
    :goto_9
    iget-object v6, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-boolean v9, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    if-eqz v9, :cond_15

    const/4 v9, 0x1

    iget-object v10, v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    move/from16 v17, v16

    move/from16 v18, v12

    move-object v8, v6

    invoke-static/range {v8 .. v22}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$calculateScrolledDistance(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIIIII[I)I

    move-result v6

    move v8, v6

    move/from16 v9, v16

    move/from16 v10, v19

    move/from16 v16, v2

    move/from16 v2, v20

    move/from16 v6, v21

    goto :goto_a

    :cond_15
    move/from16 v9, v16

    move/from16 v10, v19

    move/from16 v6, v21

    move/from16 v16, v2

    move/from16 v2, v20

    :goto_a
    sget-boolean v17, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v17, :cond_16

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-boolean v3, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v20, v2

    const-string v2, "onScreenShotUpdate scrolledDistance = "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isInReverse = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_16
    move/from16 v20, v2

    :goto_b
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v2, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    if-nez v2, :cond_1c

    if-lez v8, :cond_18

    invoke-static {v8, v1}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v2

    if-ltz v2, :cond_1c

    if-eqz v17, :cond_17

    const-string v3, "onScreenShotUpdate match possibleDistance index = "

    invoke-static {v2, v3, v7}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iput v2, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    goto :goto_e

    :cond_18
    const/4 v5, -0x2

    if-eq v8, v5, :cond_1c

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1a

    aget v5, v1, v3

    if-lez v5, :cond_19

    goto :goto_d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    const/4 v3, -0x1

    :goto_d
    if-ltz v3, :cond_1c

    sget-boolean v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v2, :cond_1b

    const-string v2, "onScreenShotUpdate use possibleDistance index = "

    invoke-static {v3, v2, v7}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iput v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    aget v5, v1, v3

    goto :goto_f

    :cond_1c
    :goto_e
    move v5, v8

    :goto_f
    if-lez v5, :cond_1d

    move/from16 v2, v16

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    sget-boolean v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v2, :cond_2c

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v3, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    if-nez v3, :cond_26

    const/4 v3, 0x0

    iput v3, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    iget-boolean v3, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    if-eqz v3, :cond_1e

    move v3, v13

    goto :goto_11

    :cond_1e
    add-int v3, v12, v5

    :goto_11
    iput v3, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    move-object/from16 v19, v1

    iget-object v1, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v1, :cond_21

    move-object/from16 v21, v7

    iget-object v7, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    move/from16 v24, v13

    iget v13, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-static {v8, v7, v2, v13}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotAdded(Landroid/graphics/Bitmap;)V

    iget v2, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    add-int/2addr v7, v2

    iput v7, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    :cond_1f
    iget-boolean v2, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    if-eqz v2, :cond_20

    sub-int v2, v24, v5

    goto :goto_12

    :cond_20
    move v2, v12

    :goto_12
    iget v7, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    invoke-static {v8, v11, v2, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotAdded(Landroid/graphics/Bitmap;)V

    iget v1, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    goto :goto_13

    :cond_21
    move/from16 v25, v2

    move-object/from16 v21, v7

    move/from16 v24, v13

    :cond_22
    :goto_13
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_23
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v1, v11, v2, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v2, :cond_25

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_24

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_14

    :cond_24
    const/4 v1, 0x0

    :goto_14
    invoke-interface {v2, v3, v1}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotBatchAdded(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_25
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2b

    iget v3, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    goto/16 :goto_16

    :cond_26
    move-object/from16 v19, v1

    move/from16 v25, v2

    move-object/from16 v21, v7

    move/from16 v24, v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v3, :cond_27

    iget v7, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    sub-int v8, v7, v5

    invoke-static {v2, v11, v8, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotAdded(Landroid/graphics/Bitmap;)V

    iget v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    add-int/2addr v7, v3

    iput v7, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    :cond_27
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_28

    iget v7, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_28
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2, v11, v3, v7}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v3, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v3, :cond_2a

    iget-object v2, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_29

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotBatchAdded(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_2a
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2b

    iget v3, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    :cond_2b
    :goto_16
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    goto :goto_17

    :cond_2c
    move-object/from16 v19, v1

    move/from16 v25, v2

    move-object/from16 v21, v7

    move/from16 v24, v13

    :goto_17
    if-eqz v25, :cond_2e

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    iget v1, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->maxLongScreenshotHeight:I

    if-lt v2, v1, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    goto :goto_19

    :cond_2e
    :goto_18
    move/from16 v1, v16

    :goto_19
    sget-boolean v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v2, :cond_2f

    invoke-static/range {v22 .. v22}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget v8, v7, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    iget v13, v7, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    move-object/from16 v19, v11

    iget-object v11, v7, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->expectScrollRatio:Ljava/lang/Float;

    iget-boolean v7, v7, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    const-string v0, "; startX = "

    move/from16 v22, v1

    const-string v1, "; endX = "

    move/from16 v26, v7

    const-string v7, "onScreenShotUpdate offsetBitmapY = "

    invoke-static {v12, v14, v7, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; compareHeight = "

    const-string v7, "; baseBitmapStartY = "

    invoke-static {v0, v15, v1, v9, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, "; baseBitmapEndY = "

    const-string v7, "; intervalX = "

    invoke-static {v0, v12, v1, v10, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; probableYs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; scrollViewBounds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; possibleDistances = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; lastExpectScrollDistance = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; scrolledDistance = "

    const-string v2, "; scrolledSuccessful = "

    invoke-static {v0, v8, v1, v5, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; mLongScreenshotHeight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; expectScrollRatio: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; reverseOffsetBitmapY: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v24

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; reverseCompareHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; reverseBaseStartY: "

    const-string v3, "; isInReverse: "

    move/from16 v10, v20

    invoke-static {v0, v9, v2, v10, v3}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; end = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a
    move-object/from16 v0, p0

    goto :goto_1b

    :cond_2f
    move v2, v1

    move-object/from16 v19, v11

    move/from16 v1, v25

    goto :goto_1a

    :goto_1b
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v3, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_30
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    move-object/from16 v11, v19

    iput-object v11, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_35

    if-nez v1, :cond_31

    iget v1, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    if-nez v1, :cond_31

    const v1, 0x7f1410af

    goto :goto_1c

    :cond_31
    iget v1, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotHeight:I

    iget v2, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->maxLongScreenshotHeight:I

    if-lt v1, v2, :cond_32

    const v1, 0x7f1410ae

    goto :goto_1c

    :cond_32
    iget v1, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    if-ge v5, v1, :cond_33

    const v1, 0x7f1410ad

    goto :goto_1c

    :cond_33
    const/4 v1, 0x0

    :goto_1c
    iget v2, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    if-lez v2, :cond_34

    iget-object v2, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v2, :cond_34

    iget-object v3, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_34

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v2, v3}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotAdded(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotBatchAdded(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_34
    iget-object v0, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    move/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void

    :cond_35
    iget-boolean v0, v3, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isDecorScrollView:Z

    invoke-static {v3, v4, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$continueLongScreenShot(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Rect;Z)V

    return-void

    :cond_36
    :goto_1d
    iget-object v0, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    sget-boolean v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void
.end method
