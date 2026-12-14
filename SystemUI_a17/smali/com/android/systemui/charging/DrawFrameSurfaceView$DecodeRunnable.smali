.class public final Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mBitmapIds:Ljava/util/List;

.field public mIndex:I

.field public mOptions:Landroid/graphics/BitmapFactory$Options;

.field public synthetic this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-boolean v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mInitFlag:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    const/4 v1, 0x0

    const-string v2, "DrawFrameSurfaceView"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    if-eqz v0, :cond_1

    sget v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->$r8$clinit:I

    const-string v0, "Maybe some wrong here"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mBitmapIds:Ljava/util/List;

    iget v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v5, v5, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v0, v4, v5}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->decodeAndPutBitmap(ILandroid/graphics/BitmapFactory$Options;)V

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mBitmapIds:Ljava/util/List;

    iget v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v5, v5, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v0, v4, v5}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->decodeAndPutBitmap(ILandroid/graphics/BitmapFactory$Options;)V

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-boolean v3, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mPreDecodedFlag:Z

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    new-instance v4, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable$1;->this$1:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v4, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mBitmapIds:Ljava/util/List;

    iget v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mOptions:Landroid/graphics/BitmapFactory$Options;

    :try_start_0
    iget-object v6, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-boolean v6, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    if-eqz v6, :cond_3

    const-string/jumbo v6, "thread interrupted, operation aborted."

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v6, 0x0

    :goto_0
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4, v5}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->decodeAndPutBitmap(ILandroid/graphics/BitmapFactory$Options;)V

    iget v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    iget-object v2, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mBitmapIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    iput v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->mIndex:I

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {v0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->isFrameAnimationFinish()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget v0, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mRepeatTimes:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v0, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    return-void
.end method
