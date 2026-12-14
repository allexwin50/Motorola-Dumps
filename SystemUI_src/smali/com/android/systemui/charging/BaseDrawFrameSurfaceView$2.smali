.class public final Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    iget-object p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iput-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    return-void
.end method
