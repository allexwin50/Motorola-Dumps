.class public final Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-boolean v0, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    check-cast v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawingIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->isFrameAnimationFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mRepeatTimes:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-object v1, v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-boolean v0, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    if-nez v0, :cond_3

    goto :goto_8

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->onFrameDraw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v1, :cond_5

    :try_start_3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v1, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    :goto_3
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_7

    :goto_5
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_7

    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v1, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :cond_5
    :goto_7
    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->isThreadAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    iget v0, v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mFrameDuration:I

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_8
    return-void

    :goto_9
    iget-object v1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object v2, v1, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v2, :cond_7

    :try_start_6
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mCanvas:Landroid/graphics/Canvas;

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_c

    :catch_4
    move-exception p0

    goto :goto_a

    :catch_5
    move-exception p0

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_7
    :goto_c
    throw v0
.end method
