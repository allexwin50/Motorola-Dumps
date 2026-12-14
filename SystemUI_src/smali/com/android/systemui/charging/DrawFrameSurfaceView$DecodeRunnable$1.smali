.class public final Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable$1;->this$1:Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;

    iget-object p0, p0, Lcom/android/systemui/charging/DrawFrameSurfaceView$DecodeRunnable;->this$0:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChargingUIDrawThread_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mAddressSuffix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    iget-object v1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;-><init>(Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mDrawRunnable:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
