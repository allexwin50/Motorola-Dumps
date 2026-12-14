.class public final Lcom/android/systemui/charging/DrawFrameSurfaceView$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/DrawFrameSurfaceView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->$r8$clinit:I

    const-string p1, "DrawFrameSurfaceView"

    const-string v0, "handle  MSG_STOP message: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v1, v1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, v1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->-$$Nest$mrecycleBitmap(Lcom/android/systemui/charging/DrawFrameSurfaceView;Ljava/util/concurrent/LinkedBlockingQueue;)V

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodedBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_4

    invoke-static {p1, v1}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->-$$Nest$mrecycleBitmap(Lcom/android/systemui/charging/DrawFrameSurfaceView;Ljava/util/concurrent/LinkedBlockingQueue;)V

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDrawnBitmapsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object p1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mDecodeHandler:Lcom/android/systemui/charging/DrawFrameSurfaceView$1;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
