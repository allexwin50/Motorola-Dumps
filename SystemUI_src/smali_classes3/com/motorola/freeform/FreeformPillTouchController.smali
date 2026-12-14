.class public final Lcom/motorola/freeform/FreeformPillTouchController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCallback:Lcom/motorola/freeform/FreeformPillController;

.field public mDownOnPillView:Z

.field public mHandler:Landroid/os/Handler;

.field public mHasInterceptTouch:Z

.field public mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public mInputMonitor:Landroid/view/InputMonitor;

.field public mInputMonitorEnabled:Z

.field public mIsGestureReported:Z

.field public mLastEvent:Landroid/view/MotionEvent;

.field public mProvider:Lcom/motorola/freeform/FreeformPillController;

.field public mSuspendInput:Z

.field public mSwipeInGestureDetector:Lcom/motorola/freeform/SwipeInGestureDetector;


# virtual methods
.method public final onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 11

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mProvider:Lcom/motorola/freeform/FreeformPillController;

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mCallback:Lcom/motorola/freeform/FreeformPillController;

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mSwipeInGestureDetector:Lcom/motorola/freeform/SwipeInGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-string v4, "FreeformGesture"

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iput-boolean v5, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mHasInterceptTouch:Z

    iput-boolean v5, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mIsGestureReported:Z

    iget-object v3, v0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    iput-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mDownOnPillView:Z

    invoke-virtual {v0}, Lcom/motorola/freeform/FreeformPillController;->isActionBarOnLeft()Z

    move-result v3

    iput-boolean v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mIsInLeft:Z

    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mDownOnPillView:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v5}, Lcom/motorola/freeform/FreeformPillController;->onTouchInPill(Z)V

    :cond_0
    sget-boolean v3, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onMotionDown: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mDownOnPillView:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mDownOnPillView:Z

    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_2
    iput-object p1, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mLastEvent:Landroid/view/MotionEvent;

    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mHasInterceptTouch:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mIsInLeft:Z

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v8, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialX:F

    :goto_0
    sub-float/2addr v3, v8

    goto :goto_1

    :cond_4
    iget v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v9, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialY:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_6

    iget v8, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->TOUCH_SLOP:I

    int-to-float v8, v8

    cmpl-float v3, v3, v8

    if-ltz v3, :cond_6

    iget-boolean v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    if-nez v3, :cond_6

    iput-boolean v7, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureStarted:Z

    move v3, v7

    goto :goto_3

    :cond_5
    iput-boolean v5, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    iput-boolean v5, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureStarted:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialY:F

    :cond_6
    :goto_2
    iget-boolean v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureStarted:Z

    :goto_3
    if-eqz v3, :cond_9

    iput-boolean v7, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mHasInterceptTouch:Z

    sget-boolean v3, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v3, :cond_7

    const-string v3, "pilferPointers"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitor:Landroid/view/InputMonitor;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/InputMonitor;->pilferPointers()V

    :cond_8
    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->mReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver$1;

    invoke-virtual {v3, v7}, Landroid/view/BatchedInputEventReceiver;->setBatchingEnabled(Z)V

    :cond_9
    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mHasInterceptTouch:Z

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v7, :cond_a

    move v3, v7

    goto :goto_4

    :cond_a
    move v3, v5

    :goto_4
    invoke-virtual {v1, v3}, Lcom/motorola/freeform/FreeformPillController;->onTouchInPill(Z)V

    :cond_b
    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mIsGestureReported:Z

    const/4 v8, 0x3

    if-eqz v3, :cond_c

    goto/16 :goto_7

    :cond_c
    iget v3, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->TOUCH_SLOP:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eqz v9, :cond_16

    if-eq v9, v7, :cond_15

    if-eq v9, v6, :cond_d

    if-eq v9, v8, :cond_15

    goto/16 :goto_7

    :cond_d
    iget-boolean v0, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mIsInLeft:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v9, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialX:F

    :goto_5
    sub-float/2addr v0, v9

    goto :goto_6

    :cond_e
    iget v0, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v10, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mInitialY:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-boolean v10, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    if-eqz v10, :cond_f

    goto/16 :goto_7

    :cond_f
    cmpl-float v10, v9, v0

    if-lez v10, :cond_10

    int-to-float v3, v3

    cmpl-float v3, v9, v3

    if-lez v3, :cond_10

    iput-boolean v7, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    const-string v0, "SwipeInGestureDetector: gesture canceled"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_10
    cmpg-float v3, v9, v0

    if-gtz v3, :cond_18

    iget v2, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureLength:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_18

    iput-boolean v7, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mIsGestureReported:Z

    iget-object v0, v1, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget-boolean v2, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/motorola/freeform/FreeformPillController;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-virtual {v2, v6}, Lcom/android/systemui/statusbar/VibratorHelper;->vibrate(I)V

    :cond_11
    iget-boolean v0, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    iget-object v1, v1, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    const/4 v2, 0x5

    const-string v3, "com.motorola.freeform.services.GestureActionService"

    const-string v6, "com.motorola.freeform"

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_12

    const-string v0, "handlerTutorialAction: 5"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.motorola.freeform.tutorial"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "tutorial_action_key"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startForegroundServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    goto :goto_7

    :cond_13
    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string v0, "handlerGestureAction: 5"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.motorola.freeform.gesture"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "gesture_action_key"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startForegroundServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    goto :goto_7

    :cond_15
    iput-boolean v5, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureStarted:Z

    iput-boolean v5, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    goto :goto_7

    :cond_16
    iput-boolean v5, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureCanceled:Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v3, :cond_17

    iput v0, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureLength:I

    goto :goto_7

    :cond_17
    const/16 v0, 0x32

    iput v0, v2, Lcom/motorola/freeform/SwipeInGestureDetector;->mGestureLength:I

    :cond_18
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v8, :cond_19

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_1a

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mLastEvent:Landroid/view/MotionEvent;

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->mReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver$1;

    invoke-virtual {p0, v5}, Landroid/view/BatchedInputEventReceiver;->setBatchingEnabled(Z)V

    :cond_1b
    :goto_8
    return-void
.end method
