.class public final Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAttached:Z

.field public mCliRotation:I

.field public mCurrentDozeState:Lcom/android/systemui/doze/DozeMachine$State;

.field public mCurrentWakeLockState:I

.field public mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

.field public mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

.field public mGazeAnimation:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

.field public mKeepAnimWhenPresence:Z

.field public mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

.field public mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public mPowerManager:Landroid/os/PowerManager;

.field public mRoot:Landroid/widget/FrameLayout;

.field public mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

.field public mWakefulnessObserver:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController$1;

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final calculateWakeLockState()I
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentDozeState:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_REQUEST_PULSE:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING_BRIGHT:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final requestKeepOnBrightWakeLock()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    const-string v1, "GazeAnimationController"

    sget-boolean v2, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "releaseKeepOnBrightWakeLock"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "requestKeepOnBrightWakeLock"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mPowerManager:Landroid/os/PowerManager;

    const-string v1, "gaze:TurnedOn"

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;I)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method public final requestWakeLock()V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentWakeLockState:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v4, "Gaze:Pulsing->Wakeup"

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->requestKeepOnBrightWakeLock()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->requestKeepOnBrightWakeLock()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    const-string v2, "GazeAnimationController"

    sget-boolean v3, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    const-string v0, "releaseDozeDrawWakeLock"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "requestDozeDrawWakeLock"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mPowerManager:Landroid/os/PowerManager;

    const/16 v2, 0x80

    const-string v3, "gaze:Draw"

    invoke-virtual {v0, v2, v3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;I)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method public final start()V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWakefulnessObserver:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController$1;

    invoke-virtual {v1, v2}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mGazeAnimation:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    if-nez v2, :cond_7

    sget-boolean v2, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "attach: Gaze animation. CliRotation = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCliRotation:I

    const-string v4, "GazeAnimationController"

    invoke-static {v2, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->calculateWakeLockState()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentWakeLockState:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->requestWakeLock()V

    :cond_2
    invoke-virtual {v1}, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->updatePath()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mRoot:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mRoot:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->isShaderEnabled:Z

    iget v4, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathLength:F

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v5, v2, v0

    aput v4, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    iget v2, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animationDuration:I

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_4
    iget-object v0, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout$startAnimation$1;->this$0:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v0, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stop()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWakefulnessObserver:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController$1;

    invoke-virtual {v1, v2}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mGazeAnimation:Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    if-eqz v2, :cond_8

    const-string v2, "GazeAnimationController"

    sget-boolean v3, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    if-eqz v3, :cond_1

    const-string v4, "detach: Gaze animation."

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "releaseKeepOnBrightWakeLock"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    iput-object v4, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepOnBrightWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    const-string v0, "releaseDozeDrawWakeLock"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    iput-object v4, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mDozeDrawWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentWakeLockState:I

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mRoot:Landroid/widget/FrameLayout;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->isShaderEnabled:Z

    iget-object v1, v1, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    :cond_8
    return-void
.end method

.method public final updateWakeLock()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mAttached:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->calculateWakeLockState()I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentWakeLockState:I

    if-eq v0, v1, :cond_2

    sget-boolean v1, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "GazeAnimationController"

    const-string v2, "updateWakeLock: Change to wakeLockState "

    invoke-static {v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentWakeLockState:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->requestWakeLock()V

    :cond_2
    :goto_0
    return-void
.end method
