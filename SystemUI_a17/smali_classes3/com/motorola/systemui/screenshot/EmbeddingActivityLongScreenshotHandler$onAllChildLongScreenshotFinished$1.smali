.class public final Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->lastFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v3, v3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->lastFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "EALongScreenshotHandler"

    const/4 v5, 0x1

    if-lez v1, :cond_10

    if-gtz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v6, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v6, v6, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-virtual {v9, v8}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v9, v8, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapListHeight:I

    iget-object v8, v8, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2

    :cond_5
    if-lt v1, v7, :cond_6

    const-string v2, "onAllChildLongScreenshotFinished failed fullScreenHeight: "

    const-string v3, ", finalScreenshotWidthHeight: "

    invoke-static {v1, v7, v2, v3, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    invoke-virtual {v0, v1, v5}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return-void

    :cond_6
    iget-object v6, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v6, v6, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->context:Landroid/content/Context;

    const-string v8, "window"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    const-string v8, "onAllChildLongScreenshotFinished navBarHeight "

    invoke-static {v6, v8, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v9, v9, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    iget-object v11, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-virtual {v11, v9}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v9, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object v9, v9, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    iget v12, v11, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapListHeight:I

    iget-object v13, v11, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    if-le v12, v13, :cond_9

    iget v12, v9, Landroid/graphics/Rect;->top:I

    iget v13, v9, Landroid/graphics/Rect;->left:I

    iget-object v11, v11, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapList:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v10

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    int-to-float v2, v13

    move/from16 v17, v5

    int-to-float v5, v12

    invoke-virtual {v8, v15, v2, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v12, v2

    move/from16 v5, v17

    goto :goto_7

    :cond_8
    move/from16 v17, v5

    move-object v10, v15

    goto :goto_8

    :cond_9
    move/from16 v17, v5

    iget-object v2, v11, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v11, v9, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v8, v2, v5, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v5, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    add-int v12, v10, v5

    move-object v10, v2

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    if-ge v12, v7, :cond_b

    if-ltz v6, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v2, v6, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x1

    move/from16 v5, v17

    invoke-virtual {v10, v5, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    sub-int/2addr v12, v6

    int-to-float v10, v12

    iget v9, v9, Landroid/graphics/Rect;->right:I

    int-to-float v11, v9

    int-to-float v12, v7

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v9, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_b
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_c
    if-lez v6, :cond_d

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v2, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->takeCropScreenBitmap:Lkotlin/jvm/functions/Function1;

    new-instance v5, Landroid/graphics/Rect;

    sub-int v9, v1, v6

    const/4 v11, 0x0

    invoke-direct {v5, v11, v9, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    sub-int/2addr v7, v6

    int-to-float v2, v7

    const/4 v3, 0x0

    invoke-virtual {v8, v1, v3, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_d
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotAdded(Landroid/graphics/Bitmap;)V

    :cond_e
    iget-object v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    new-array v2, v5, [Landroid/graphics/Bitmap;

    const/16 v16, 0x0

    aput-object v4, v2, v16

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2, v10}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotBatchAdded(Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_f
    iget-object v0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    invoke-virtual {v0, v1, v5}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return-void

    :cond_10
    :goto_9
    const-string v2, "onAllChildLongScreenshotFinished invalid fullScreenHeight: "

    const-string v6, ", finalScreenshotWidth: "

    invoke-static {v1, v3, v2, v6, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget v1, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    invoke-virtual {v0, v1, v5}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return-void
.end method
