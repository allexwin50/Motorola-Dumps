.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;


# instance fields
.field public mBottomBitmap:Landroid/graphics/Bitmap;

.field public mIsSubmitted:Z

.field public mPendingBitmapList:Ljava/util/List;

.field public mPendingBitmapsHeight:I

.field public synthetic this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# virtual methods
.method public final onLongScreenshotAdded(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final onLongScreenshotBatchAdded(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mIsSubmitted:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz p1, :cond_0

    new-instance v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapsHeight:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr p1, v1

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastFullBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lt p1, v1, :cond_a

    iput-boolean v2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mIsSubmitted:Z

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapList:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotSubmittedCount:I

    iget-object p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iput v3, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditIndex:I

    :try_start_0
    invoke-interface {p1}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onLongScreenShotStart()I

    move-result p1

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditSessionId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapsHeight:I

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastFullBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTotalDistance:I

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapList:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapList:Ljava/util/List;

    new-array v1, v3, [Landroid/graphics/Bitmap;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-static {v0, p1, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->-$$Nest$maddImages(Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;[Landroid/graphics/Bitmap;Z)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput v4, p1, Landroid/os/Message;->what:I

    iput v3, p1, Landroid/os/Message;->arg1:I

    iput v2, p1, Landroid/os/Message;->arg2:I

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotHandler:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$1;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mPendingBitmapList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object p1, p1, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mEnabledAutoScroll:Z

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewFull:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    if-eqz p1, :cond_4

    iput-boolean v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsAutoScrollStoped:Z

    iget-object p1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->stopAutoScrollAnim()V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mBottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    iget v5, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotHeight:I

    :cond_6
    if-eqz p1, :cond_7

    new-instance v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    new-array p1, v3, [Landroid/graphics/Bitmap;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mBottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move v2, v3

    :goto_1
    invoke-static {v0, p1, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->-$$Nest$maddImages(Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;[Landroid/graphics/Bitmap;Z)V

    :cond_a
    :goto_2
    iput-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mBottomBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onLongScreenshotEnd(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mEnabledAutoScroll:Z

    if-eqz v1, :cond_0

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotEndReasonResId:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotEndReasonResId:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIs3rdAppScrolledEnd:Z

    iget-boolean v2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mIsSubmitted:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$MyLongScreenshotHandlerCallback;->mBottomBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-static {v0, p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->-$$Nest$mmotoEditOnImageAdded(Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;Landroid/graphics/Bitmap;)Ljava/lang/String;

    :cond_1
    iput-boolean p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditOnLSShotEnded:Z

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoEditSessionId:I

    invoke-interface {p0, p1}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onLongScreenShotEnd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopLongScreenshot()V

    :cond_4
    :goto_1
    return-void
.end method
