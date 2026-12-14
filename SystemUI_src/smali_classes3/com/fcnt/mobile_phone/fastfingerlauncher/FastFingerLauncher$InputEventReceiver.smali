.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;
.super Landroid/view/InputEventReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;Landroid/view/InputChannel;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-direct {p0, p2, p3}, Landroid/view/InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleTouchEvent:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    cmpg-float v6, v4, v6

    if-ltz v6, :cond_3

    iget-object v6, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    add-int/lit8 v6, v6, -0x64

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_3

    const/high16 v4, 0x43160000    # 150.0f

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_3

    iget-object v4, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    add-int/lit16 v4, v4, -0x96

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v4, 0xff00

    and-int/2addr v2, v4

    shr-int/lit8 v2, v2, 0x8

    if-ne v3, v2, :cond_4

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-virtual {v0, v1, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->handleTouch(Landroid/view/MotionEvent;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-virtual {v0, v1, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->handleTouch(Landroid/view/MotionEvent;I)V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    return-void
.end method
