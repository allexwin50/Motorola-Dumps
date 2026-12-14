.class public abstract Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;
.super Landroid/view/SurfaceView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mAddressSuffix:Ljava/lang/String;

.field public mCanvas:Landroid/graphics/Canvas;

.field public final mDrawRunnable:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;

.field public mFrameDuration:I

.field public mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public volatile mIsAlive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mAddressSuffix:Ljava/lang/String;

    const/16 p3, 0x78

    iput p3, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mFrameDuration:I

    new-instance p3, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;->this$0:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mDrawRunnable:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;

    sget-object p3, Lcom/android/systemui/res/R$styleable;->DrawFrameSurfaceView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p3, -0x3

    invoke-interface {p1, p3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method


# virtual methods
.method public final isThreadAlive()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract onFrameDraw(Landroid/graphics/Canvas;)V
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne p1, v2, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget v0, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultWidth:I

    :cond_0
    if-ne p2, v2, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget v1, p1, Lcom/android/systemui/charging/DrawFrameSurfaceView;->mBitmapDefaultHeight:I

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final stopDrawThread()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->isThreadAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->isThreadAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mHandler:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$2;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mDrawRunnable:Lcom/android/systemui/charging/BaseDrawFrameSurfaceView$1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->mIsAlive:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseDrawFrameSurfaceView;->stopDrawThread()V

    check-cast p0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->dismiss()V

    :cond_0
    return-void
.end method
