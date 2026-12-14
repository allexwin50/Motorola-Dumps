.class public Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;
.super Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;
.source "HomeGestureOnlyInputConsumer.java"


# static fields
.field public static TAG:Ljava/lang/String; = "HomeGestureOnlyInputConsumer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field private final mDownPos:Landroid/graphics/PointF;

.field private mGestureState:Lcom/android/quickstep/GestureState;

.field private mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private mInterceptedTouch:Z

.field private final mMinFlingVelocity:F

.field private final mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

.field private mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

.field private final mSquaredTouchSlop:F

.field private final mTouchSlop:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/util/NavBarPosition;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 0

    .line 57
    invoke-direct {p0, p5, p6}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;-><init>(Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    .line 42
    new-instance p5, Landroid/graphics/PointF;

    invoke-direct {p5}, Landroid/graphics/PointF;-><init>()V

    iput-object p5, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 58
    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mContext:Landroid/content/Context;

    .line 59
    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 60
    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 61
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mTouchSlop:F

    .line 62
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 63
    new-instance p2, Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-direct {p2, p1}, Lcom/android/quickstep/util/MotionPauseDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    .line 64
    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->quickstep_fling_threshold_speed:I

    .line 65
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mMinFlingVelocity:F

    .line 66
    iput-object p4, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 67
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->squaredTouchSlop(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mSquaredTouchSlop:F

    .line 68
    iput-object p6, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    return-void
.end method

.method private endTouchTracking()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getDisplacement(Landroid/view/MotionEvent;)F
    .locals 0

    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    return p1
.end method

.method private onGestureEnd(Landroid/view/MotionEvent;)V
    .locals 5

    .line 114
    iget v0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 116
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    .line 117
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    .line 118
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v3

    if-eqz v3, :cond_1

    neg-float v0, v0

    goto :goto_0

    .line 120
    :cond_1
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    neg-float v0, v2

    .line 123
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mMinFlingVelocity:F

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    .line 124
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mTouchSlop:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    .line 125
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {p1}, Lcom/android/quickstep/util/MotionPauseDetector;->isPaused()Z

    move-result p1

    if-nez p1, :cond_5

    .line 127
    const-string p1, "recentapps"

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p0}, Lcom/android/quickstep/GestureState;->getHomeIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->TAG:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->startHomeIntentSafely(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method protected getDelegatorName()Ljava/lang/String;
    .locals 0

    .line 145
    const-string p0, "HomeGestureOnlyInputConsumer"

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/high16 p0, 0x10000

    return p0
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 78
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 79
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    iget v0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 93
    :cond_2
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mInterceptedTouch:Z

    if-nez v0, :cond_3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    .line 96
    invoke-static {v0, v3}, Lcom/android/launcher3/Utilities;->squaredHypot(FF)F

    move-result v0

    iget v3, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mTouchSlop:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    .line 97
    iput-boolean v2, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mInterceptedTouch:Z

    .line 98
    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->setActive(Landroid/view/MotionEvent;)V

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 104
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->onGestureEnd(Landroid/view/MotionEvent;)V

    .line 105
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->endTouchTracking()V

    goto :goto_0

    .line 84
    :cond_5
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/android/quickstep/InputConsumer;

    instance-of v2, v2, Lcom/android/quickstep/inputconsumers/OverviewInputConsumer;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    .line 86
    invoke-virtual {v0, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 87
    iput v1, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/HomeGestureOnlyInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 108
    :goto_0
    iget v0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    if-ne v0, v1, :cond_7

    .line 109
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/android/quickstep/InputConsumer;

    invoke-interface {p0, p1}, Lcom/android/quickstep/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_7
    :goto_1
    return-void
.end method
