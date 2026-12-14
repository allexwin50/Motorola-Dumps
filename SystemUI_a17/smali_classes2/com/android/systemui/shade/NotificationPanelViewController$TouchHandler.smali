.class public final Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public mLastTouchDownTime:J

.field public synthetic this$0:Lcom/android/systemui/shade/NotificationPanelViewController;


# virtual methods
.method public final handleTouch(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mInstantExpanding:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v0, "handleTouch: touch ignored due to instant expanding"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchDisabled:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v0, "handleTouch: non-cancel action, touch disabled"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget p0, p0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    const-string v1, "handleTouch: non-down action, motion was aborted"

    invoke-virtual {v0, p1, p0, v1}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEventStatusBarState(Landroid/view/MotionEvent;ILjava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationsDragEnabled:Z

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->onTrackingStopped(Z)V

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v0, "handleTouch: drag not enabled"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v2

    :cond_4
    iget v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    move v0, v2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_6

    move v5, v4

    goto :goto_0

    :cond_6
    move v5, v2

    :goto_0
    const/4 v6, 0x2

    if-nez v5, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-ne v7, v6, :cond_a

    :cond_7
    iget-object v7, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v7}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v8

    if-nez v8, :cond_9

    iget v8, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_8
    move v8, v2

    goto :goto_2

    :cond_9
    :goto_1
    move v8, v4

    :goto_2
    iput-boolean v8, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mGestureWaitForTouchSlop:Z

    iget-object v7, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v4, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mIgnoreXTouchSlop:Z

    :cond_a
    invoke-static {p1}, Lcom/android/systemui/navigationbar/gestural/Utilities;->isTrackpadThreeFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v7

    const/16 v8, 0x2002

    if-nez v7, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v9

    if-ne v9, v8, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v9

    if-ne v9, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v9

    if-ne v9, v1, :cond_b

    iget-object v9, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v9}, Lcom/android/systemui/shade/NotificationPanelViewController;->isPanelExpanded()Z

    move-result v9

    if-nez v9, :cond_b

    if-eqz v5, :cond_2b

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string p1, "ignoring down event for two finger trackpad swipe"

    invoke-virtual {p0, p1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_24

    if-eq v5, v4, :cond_1f

    if-eq v5, v6, :cond_10

    if-eq v5, v1, :cond_1f

    const/4 v1, 0x5

    if-eq v5, v1, :cond_f

    const/4 v0, 0x6

    if-eq v5, v0, :cond_c

    goto/16 :goto_b

    :cond_c
    if-eqz v7, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    if-ne v1, v0, :cond_2a

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eq v1, v0, :cond_e

    move v0, v2

    goto :goto_3

    :cond_e
    move v0, v4

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v4, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mHandlingPointerUp:Z

    iget v0, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    invoke-static {p1, v3, v1, v4, v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mstartExpandMotion(Lcom/android/systemui/shade/NotificationPanelViewController;FFZF)V

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v2, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mHandlingPointerUp:Z

    goto/16 :goto_b

    :cond_f
    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v5, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v1, v1, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    const-string v6, "handleTouch: pointer down action"

    invoke-virtual {v5, p1, v1, v6}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEventStatusBarState(Landroid/view/MotionEvent;ILjava/lang/String;)V

    if-nez v7, :cond_2a

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v5, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v5, v5, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-ne v5, v4, :cond_2a

    iput-boolean v4, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    invoke-static {v1, p1, v3, v0, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mendMotionEvent(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;FFZ)V

    return v2

    :cond_10
    sget v5, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v5}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v2, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mHasVibratedOnOpen:Z

    iget-object v6, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget v5, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    iget-object v6, v6, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v9, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v10, 0x0

    const-string/jumbo v11, "systemui.shade"

    invoke-virtual {v6, v11, v7, v9, v10}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v2, v9, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    float-to-double v9, v5

    move-object v5, v7

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v9, v5, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    invoke-virtual {v6, v7}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_11
    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {v5, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$maddMovement(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v5}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v5}, Lcom/android/systemui/shade/NotificationPanelViewController;->maybeVibrateOnOpening()V

    :cond_12
    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v5, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandY:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v9

    iget v10, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlop:I

    if-ne v9, v4, :cond_13

    int-to-float v9, v10

    iget v7, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mSlopMultiplier:F

    mul-float/2addr v9, v7

    goto :goto_4

    :cond_13
    int-to-float v9, v10

    :goto_4
    cmpl-float v6, v6, v9

    const/4 v7, 0x0

    if-lez v6, :cond_17

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v9, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v9, v9, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandX:F

    sub-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v6, v6, v9

    if-gtz v6, :cond_14

    iget-object v6, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v6, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mIgnoreXTouchSlop:Z

    if-eqz v6, :cond_17

    :cond_14
    iget-object v6, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v4, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlopExceeded:Z

    iget-boolean v9, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mGestureWaitForTouchSlop:Z

    if-eqz v9, :cond_17

    invoke-virtual {v6}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v6, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mCollapsedAndHeadsUpOnDown:Z

    if-nez v6, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v6

    if-ne v6, v8, :cond_15

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-ne v6, v4, :cond_15

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result p1

    if-ne p1, v1, :cond_15

    goto :goto_5

    :cond_15
    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v1, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialOffsetOnTouch:F

    cmpl-float v1, v1, v7

    if-eqz v1, :cond_16

    iget v1, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    invoke-static {p1, v3, v0, v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mstartExpandMotion(Lcom/android/systemui/shade/NotificationPanelViewController;FFZF)V

    move v5, v7

    :cond_16
    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->cancelHeightAnimator()V

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->onTrackingStarted()V

    :cond_17
    :goto_5
    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget p1, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialOffsetOnTouch:F

    add-float/2addr p1, v5

    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    move-result p1

    neg-float v1, v5

    iget-object v6, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v8, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v8, v8, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v8}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwake()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v8, v8, Lcom/android/systemui/power/shared/model/WakefulnessModel;->lastWakeReason:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    sget-object v9, Lcom/android/systemui/power/shared/model/WakeSleepReason;->TAP:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    if-eq v8, v9, :cond_18

    sget-object v9, Lcom/android/systemui/power/shared/model/WakeSleepReason;->GESTURE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    if-ne v8, v9, :cond_19

    :cond_18
    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_19
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    iget-object v6, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget v6, v6, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFalsingThreshold:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_1a

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v4, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchAboveFalsingThreshold:Z

    invoke-virtual {v1, v3, v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isDirectionUpwards(FF)Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mUpwardsWhenThresholdReached:Z

    :cond_1a
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mGestureWaitForTouchSlop:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1b
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBlockingExpansionForCurrentTouch:Z

    if-nez v1, :cond_2a

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean v1, v0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mConflictingExpansionGesture:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :cond_1c
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    cmpg-float v3, v5, v7

    if-gtz v3, :cond_1d

    move v3, v4

    goto :goto_7

    :cond_1d
    move v3, v2

    :goto_7
    if-nez v3, :cond_1e

    iget-boolean v5, v1, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSwipingUp:Z

    if-eqz v5, :cond_1e

    iput-boolean v4, v1, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsFlingRequiredAfterLockScreenSwipeUp:Z

    :cond_1e
    iput-boolean v3, v1, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSwipingUp:Z

    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->setExpandedHeightInternal(F)V

    goto/16 :goto_b

    :cond_1f
    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v5, "onTouch: up/cancel action"

    invoke-virtual {v1, p1, v5}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {v1, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$maddMovement(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {v1, p1, v3, v0, v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mendMotionEvent(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;FFZ)V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeightAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_23

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    if-ne p1, v4, :cond_21

    iget-object p1, v0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInteractionJankMonitorLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/internal/jank/InteractionJankMonitor;

    if-nez p1, :cond_20

    goto :goto_8

    :cond_20
    invoke-virtual {p1, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    goto :goto_8

    :cond_21
    iget-object p1, v0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInteractionJankMonitorLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/internal/jank/InteractionJankMonitor;

    if-nez p1, :cond_22

    goto :goto_8

    :cond_22
    invoke-virtual {p1, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    :cond_23
    :goto_8
    invoke-static {v4, v2}, Lcom/motorola/systemui/performance/MainLoopMonitor;->updateMessageLogging(IZ)V

    goto/16 :goto_b

    :cond_24
    sget v1, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v5, "onTouch: down action"

    invoke-virtual {v1, p1, v5}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v5, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    invoke-static {v1, v3, v0, v2, v5}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mstartExpandMotion(Lcom/android/systemui/shade/NotificationPanelViewController;FFZF)V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelClosedOnDown:Z

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-boolean v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelClosedOnDown:Z

    iget v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    const-string v5, "handle down touch"

    invoke-virtual {v1, v5, v3, v0}, Lcom/android/systemui/shade/ShadeLogger;->logPanelClosedOnDown(Ljava/lang/String;ZF)V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHasLayoutedSinceDown:Z

    iput-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mUpdateFlingOnLayout:Z

    iput-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownTime:J

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarLongPressDowntime:J

    iput-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchAboveFalsingThreshold:Z

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-eqz v1, :cond_25

    move v1, v4

    goto :goto_9

    :cond_25
    move v1, v2

    :goto_9
    iput-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCollapsedAndHeadsUpOnDown:Z

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {v0, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$maddMovement(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsSpringBackAnimation:Z

    if-nez v1, :cond_26

    move v1, v4

    goto :goto_a

    :cond_26
    move v1, v2

    :goto_a
    iget-boolean v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mGestureWaitForTouchSlop:Z

    if-eqz v3, :cond_27

    if-eqz v1, :cond_28

    :cond_27
    iput-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlopExceeded:Z

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->cancelHeightAnimator()V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->onTrackingStarted()V

    :cond_28
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mBouncerShowing:Z

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateExpansionAndVisibility()V

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-object v3, v1, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    iget-object v1, v1, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    div-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    div-float/2addr p1, v3

    mul-float/2addr p1, v5

    float-to-int p1, p1

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    new-instance v3, Landroid/metrics/LogMaker;

    const/16 v5, 0x530

    invoke-direct {v3, v5}, Landroid/metrics/LogMaker;-><init>(I)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/metrics/LogMaker;->setType(I)Landroid/metrics/LogMaker;

    move-result-object v3

    const/16 v5, 0x52e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/metrics/LogMaker;->addTaggedData(ILjava/lang/Object;)Landroid/metrics/LogMaker;

    move-result-object v3

    const/16 v5, 0x52f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Landroid/metrics/LogMaker;->addTaggedData(ILjava/lang/Object;)Landroid/metrics/LogMaker;

    move-result-object p1

    const/16 v3, 0x531

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/metrics/LogMaker;->addTaggedData(ILjava/lang/Object;)Landroid/metrics/LogMaker;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/internal/logging/MetricsLogger;->write(Landroid/metrics/LogMaker;)V

    sget-object p1, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger$LockscreenUiEvent;->LOCKSCREEN_UNLOCKED_NOTIFICATION_PANEL_EXPAND:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger$LockscreenUiEvent;

    new-instance v0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-direct {v0}, Lcom/android/internal/logging/UiEventLoggerImpl;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_29
    invoke-static {v4, v4}, Lcom/motorola/systemui/performance/MainLoopMonitor;->updateMessageLogging(IZ)V

    :cond_2a
    :goto_b
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mGestureWaitForTouchSlop:Z

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_c

    :cond_2b
    return v2

    :cond_2c
    :goto_c
    return v4
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyExpanded()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v4, :cond_0

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v2, v2, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->mPrimaryBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;

    iget-object v2, v2, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/KeyguardBouncerRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/bouncer/data/repository/KeyguardBouncerRepositoryImpl;->_keyguardPosition:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v4, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mUseExternalTouch:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :goto_0
    move/from16 v17, v5

    goto/16 :goto_10

    :cond_1
    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v2, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QS;->disallowPanelTouches()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "NPVC not intercepting touch, panel touches disallowed"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->shouldHandleDoubleTap()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownX:F

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownY:F

    :cond_5
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShowCustomStyleInAD:Z

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iget-boolean v4, v4, Lcom/android/keyguard/KeyguardStyleController;->dozeTouchEnabled:Z

    if-nez v4, :cond_6

    return v6

    :cond_6
    iget-boolean v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    const/4 v4, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsTouchInSeekBarArea:Z

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsCatchByMediaPager:Z

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mView:Lcom/android/systemui/shade/NotificationPanelView;

    const v9, 0x7f0b06e3

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mSeekBarViewGroup:Landroid/view/View;

    if-eqz v8, :cond_8

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mSeekBarViewGroup:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_8

    iput-boolean v6, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsTouchInSeekBarArea:Z

    return v5

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v7, :cond_8

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsTouchInSeekBarArea:Z

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsCatchByMediaPager:Z

    :cond_8
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsTouchInSeekBarArea:Z

    if-eqz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->isInQSMediaAreaModern(Landroid/view/MotionEvent;)Z

    move-result v8

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v8, :cond_a

    iget-boolean v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsCatchByMediaPager:Z

    if-nez v8, :cond_a

    iput v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownX:F

    iput v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownY:F

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v7, :cond_b

    if-eq v8, v4, :cond_d

    goto :goto_2

    :cond_b
    iget v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownX:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_f

    iget v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownY:F

    cmpl-float v8, v8, v9

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    int-to-float v8, v8

    iget v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownY:F

    sub-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    iget v10, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownX:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v9, v8

    if-lez v8, :cond_f

    iput-boolean v6, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsCatchByMediaPager:Z

    return v5

    :cond_d
    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsCatchByMediaPager:Z

    iput v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownX:F

    iput v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownY:F

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownY:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iput v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaDownX:F

    :cond_f
    :goto_2
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$minitDownStates(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-boolean v8, v8, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mBouncerShowing:Z

    if-eqz v8, :cond_10

    iget-object v0, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: bouncer is showing"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :cond_10
    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernPanelSwitchHelper:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->dropTouchEventWhileSwitchPanelModern()V

    return v6

    :cond_11
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    if-eqz v8, :cond_12

    invoke-static {v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$misSwitchGesturePrc(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_b

    :cond_12
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/CommandQueue;->panelsEnabled()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mLongPressedView:Landroid/view/View;

    if-eqz v8, :cond_13

    goto :goto_3

    :cond_13
    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const-string v2, "panel_open"

    invoke-virtual {v1, v2, v6}, Lcom/android/internal/logging/MetricsLogger;->count(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const-string v2, "panel_open_peek"

    invoke-virtual {v1, v2, v6}, Lcom/android/internal/logging/MetricsLogger;->count(Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: HeadsUpTouchHelper"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :cond_14
    :goto_3
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget v9, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownX:F

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownY:F

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v2, v10, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->shouldQuickSettingsIntercept(FFFLandroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPulseExpansionHandler:Lcom/android/systemui/statusbar/PulseExpansionHandler;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/PulseExpansionHandler;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: PulseExpansionHandler"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :cond_15
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v2

    const/4 v8, 0x6

    const-string/jumbo v9, "systemui.shade"

    if-nez v2, :cond_24

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v10, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v11, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    iget-object v12, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-boolean v13, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v13}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v13}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenNotificationState()Z

    move-result v13

    if-eqz v13, :cond_16

    goto/16 :goto_7

    :cond_16
    iget v13, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v13

    if-gez v13, :cond_17

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    iput v13, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    move v13, v5

    :cond_17
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v15

    if-eqz v15, :cond_20

    if-eq v15, v6, :cond_1f

    if-eq v15, v7, :cond_1a

    if-eq v15, v4, :cond_1f

    if-eq v15, v8, :cond_18

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iget v11, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    if-ne v11, v10, :cond_24

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    if-eq v11, v10, :cond_19

    move v10, v5

    goto :goto_4

    :cond_19
    move v10, v6

    :goto_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    iput v11, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    iput v11, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iput v10, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    goto/16 :goto_7

    :cond_1a
    iget v15, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    sub-float v15, v13, v15

    invoke-virtual {v2, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isTracking()Z

    move-result v16

    if-eqz v16, :cond_1b

    iget v3, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    add-float/2addr v15, v3

    invoke-virtual {v2, v15}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setExpansionHeight(F)V

    invoke-virtual {v2, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    iget v7, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTouchSlop:I

    if-ne v4, v6, :cond_1c

    int-to-float v4, v7

    iget v7, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSlopMultiplier:F

    mul-float/2addr v4, v7

    goto :goto_5

    :cond_1c
    int-to-float v4, v7

    :goto_5
    cmpl-float v7, v15, v4

    if-gtz v7, :cond_1d

    neg-float v7, v4

    cmpg-float v7, v15, v7

    if-gez v7, :cond_1e

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1d
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v5, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    sub-float v5, v14, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v7, v5

    if-lez v5, :cond_1e

    iget v5, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    iget v7, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    invoke-virtual {v2, v5, v7, v15, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->shouldQuickSettingsIntercept(FFFLandroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v1, v12, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    invoke-direct {v5, v8}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v1, v9, v4, v5, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    float-to-double v4, v15

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v4, v7, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    invoke-virtual {v1, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-virtual {v2, v6}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->onExpansionStarted()V

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->notifyExpandingFinished()V

    iget v1, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v1, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    iput v13, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    iput v14, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    iget-object v1, v10, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->cancelLongPress()V

    iget-object v1, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v1, :cond_22

    invoke-interface {v1, v6}, Lcom/android/systemui/plugins/qs/QS;->setExpanded(Z)V

    iget-object v1, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMediaHierarchyManager:Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;

    invoke-virtual {v1, v6}, Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;->setQsExpanded(Z)V

    goto/16 :goto_6

    :cond_1e
    iget v5, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v7

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v10}, Lcom/android/systemui/shade/NotificationPanelViewController;->isKeyguardShowing()Z

    move-result v10

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpansionEnabled()Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v18

    iget-object v11, v12, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v12, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v14, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v14, v8}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v11, v9, v12, v14, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    float-to-int v5, v5

    move-object v12, v8

    check-cast v12, Lcom/android/systemui/log/LogMessageImpl;

    iput v5, v12, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    float-to-int v5, v13

    move-object v12, v8

    check-cast v12, Lcom/android/systemui/log/LogMessageImpl;

    iput v5, v12, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    float-to-long v13, v15

    iput-wide v13, v12, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    float-to-double v4, v4

    iput-wide v4, v12, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    iput-boolean v7, v12, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v10, v12, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v2, v12, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v2, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    const-string v4, "onQsIntercept: up action, QS tracking disabled"

    invoke-virtual {v12, v1, v4}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    goto :goto_7

    :cond_20
    iput v13, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    iput v14, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    iget-object v4, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    :cond_21
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->computeExpansionFraction()F

    move-result v4

    iget-boolean v5, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-nez v5, :cond_23

    float-to-double v4, v4

    const-wide/16 v7, 0x0

    cmpl-double v7, v4, v7

    if-lez v7, :cond_23

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v4, v7

    if-gez v4, :cond_23

    const-string v2, "onQsIntercept: down action, QS partially expanded/collapsed"

    invoke-virtual {v12, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_22
    :goto_6
    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    const-string v2, "onQsIntercept true"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->debugLog(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: QsIntercept"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :cond_23
    iget-object v4, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_24

    iget v4, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v4, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    const-string v4, "onQsIntercept: down action, QS tracking enabled"

    invoke-virtual {v12, v1, v4}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->cancelLongPress()V

    :cond_24
    :goto_7
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mContext:Landroid/content/Context;

    sget-boolean v4, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {v2}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    iget v7, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    iget-boolean v8, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    iget-object v4, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isQsFragmentCreated()Z

    move-result v10

    if-eqz v10, :cond_26

    iget-boolean v10, v4, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFullyExpanded:Z

    if-eqz v10, :cond_26

    iget-object v4, v4, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lcom/android/systemui/plugins/qs/QS;->disallowPanelTouches()Z

    move-result v4

    goto :goto_8

    :cond_25
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_26

    move v4, v6

    goto :goto_9

    :cond_26
    const/4 v4, 0x0

    :goto_9
    sget-object v10, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v10, :cond_28

    if-nez v5, :cond_28

    if-nez v2, :cond_28

    if-eqz v7, :cond_28

    if-nez v8, :cond_28

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_28

    if-nez v4, :cond_28

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v2, :cond_27

    iget-object v4, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_27

    goto :goto_a

    :cond_27
    if-eqz v2, :cond_28

    iget-boolean v2, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mHideByBouncer:Z

    if-ne v2, v6, :cond_28

    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sget-object v5, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {v4, v2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->getIconAtPosition(FF)Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :goto_b
    return v6

    :cond_28
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationsDragEnabled:Z

    iget-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mInstantExpanding:Z

    const/4 v7, 0x5

    if-nez v5, :cond_40

    if-eqz v4, :cond_40

    iget-boolean v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchDisabled:Z

    if-eqz v8, :cond_29

    goto/16 :goto_16

    :cond_29
    iget-boolean v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v0, v0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    const-string v3, "NPVC MotionEvent not intercepted: non-down action, motion was aborted"

    invoke-virtual {v2, v1, v0, v3}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEventStatusBarState(Landroid/view/MotionEvent;ILjava/lang/String;)V

    const/16 v17, 0x0

    return v17

    :cond_2a
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownX:F

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownY:F

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v3, v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->isInContentBounds(F)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_2b

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_2b

    move v2, v6

    goto :goto_c

    :cond_2b
    const/4 v2, 0x0

    :goto_c
    iget-object v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnCustomKeyguard()Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_2c

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget v1, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mState:I

    if-ne v1, v6, :cond_2c

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mKeyguardViewMediatorCallback:Lcom/android/systemui/keyguard/KeyguardViewMediator$5;

    iget-object v0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$5;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->userActivity()V

    const/4 v4, 0x0

    return v4

    :cond_2c
    :goto_d
    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v4, 0x0

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_2e

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    const/4 v2, 0x0

    :cond_2e
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->canCollapsePanelOnTouch()Z

    move-result v4

    invoke-static {v1}, Lcom/android/systemui/navigationbar/gestural/Utilities;->isTrackpadThreeFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-eqz v8, :cond_3a

    if-eq v8, v6, :cond_33

    const/4 v9, 0x2

    if-eq v8, v9, :cond_34

    const/4 v9, 0x3

    if-eq v8, v9, :cond_33

    if-eq v8, v7, :cond_32

    const/4 v2, 0x6

    if-eq v8, v2, :cond_2f

    goto :goto_d

    :cond_2f
    if-eqz v5, :cond_30

    goto :goto_d

    :cond_30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v3, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    if-ne v3, v2, :cond_2c

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    if-eq v3, v2, :cond_31

    const/4 v6, 0x0

    :cond_31
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTrackingPointer:I

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandX:F

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandY:F

    const/16 v17, 0x0

    return v17

    :cond_32
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v2, v2, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    const-string v4, "onInterceptTouchEvent: pointer down action"

    invoke-virtual {v3, v1, v2, v4}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEventStatusBarState(Landroid/view/MotionEvent;ILjava/lang/String;)V

    if-nez v5, :cond_2c

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v1, v1, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-ne v1, v6, :cond_2c

    iput-boolean v6, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    const/16 v17, 0x0

    return v17

    :cond_33
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_34
    iget-object v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v7, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandY:F

    sub-float v7, v2, v7

    invoke-static {v5, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$maddMovement(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v8, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelClosedOnDown:Z

    if-eqz v8, :cond_35

    iget-boolean v8, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mCollapsedAndHeadsUpOnDown:Z

    if-nez v8, :cond_35

    move v8, v6

    goto :goto_e

    :cond_35
    const/4 v8, 0x0

    :goto_e
    if-nez v4, :cond_36

    iget-boolean v4, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchStartedInEmptyArea:Z

    if-nez v4, :cond_36

    iget-boolean v4, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mAnimatingOnDown:Z

    if-nez v4, :cond_36

    if-eqz v8, :cond_2c

    :cond_36
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    iget v9, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlop:I

    if-ne v1, v6, :cond_37

    int-to-float v1, v9

    iget v5, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mSlopMultiplier:F

    mul-float/2addr v1, v5

    goto :goto_f

    :cond_37
    int-to-float v1, v9

    :goto_f
    neg-float v5, v1

    cmpg-float v5, v7, v5

    if-ltz v5, :cond_39

    if-nez v8, :cond_38

    iget-object v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v5, v5, Lcom/android/systemui/shade/NotificationPanelViewController;->mAnimatingOnDown:Z

    if-eqz v5, :cond_2c

    :cond_38
    cmpl-float v1, v4, v1

    if-lez v1, :cond_2c

    :cond_39
    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandX:F

    sub-float v1, v3, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_2c

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->cancelHeightAnimator()V

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v4, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    invoke-static {v1, v3, v2, v6, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$mstartExpandMotion(Lcom/android/systemui/shade/NotificationPanelViewController;FFZF)V

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: startExpandMotion"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :goto_10
    return v17

    :goto_11
    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return v17

    :cond_3a
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_3b

    iget-boolean v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsSpringBackAnimation:Z

    if-nez v5, :cond_3b

    move v5, v6

    goto :goto_12

    :cond_3b
    const/4 v5, 0x0

    :goto_12
    iput-boolean v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mAnimatingOnDown:Z

    iget-object v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownTime:J

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mAnimatingOnDown:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->isClosing()Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->cancelHeightAnimator()V

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v6, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlopExceeded:Z

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "NotificationPanelViewController MotionEvent intercepted: mAnimatingOnDown: true, isClosing(): true"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->v(Ljava/lang/String;)V

    return v6

    :cond_3c
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_13

    :cond_3d
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v4, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v5, "not setting mInitialExpandY in onInterceptTouch"

    invoke-virtual {v4, v5}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto :goto_14

    :cond_3e
    :goto_13
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput v2, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandY:F

    iput v3, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mInitialExpandX:F

    :goto_14
    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v5, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getX()F

    move-result v7

    sub-float v8, v3, v7

    invoke-virtual {v5, v8, v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->isBelowLastNotification(FF)Z

    move-result v2

    if-nez v2, :cond_3f

    cmpg-float v2, v7, v3

    if-gez v2, :cond_3f

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v7

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3f

    move v2, v6

    goto :goto_15

    :cond_3f
    const/4 v2, 0x0

    :goto_15
    xor-int/2addr v2, v6

    iput-boolean v2, v4, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchStartedInEmptyArea:Z

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlopExceeded:Z

    iput-boolean v4, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotionAborted:Z

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelClosedOnDown:Z

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelClosedOnDown:Z

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    const-string v6, "intercept down touch"

    invoke-virtual {v3, v6, v5, v2}, Lcom/android/systemui/shade/ShadeLogger;->logPanelClosedOnDown(Ljava/lang/String;ZF)V

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCollapsedAndHeadsUpOnDown:Z

    iput-boolean v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHasLayoutedSinceDown:Z

    iput-boolean v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mUpdateFlingOnLayout:Z

    iput-boolean v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchAboveFalsingThreshold:Z

    invoke-static {v0, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$maddMovement(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    return v4

    :cond_40
    :goto_16
    iget-object v0, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    xor-int/lit8 v1, v4, 0x1

    iget-boolean v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchDisabled:Z

    iget-object v0, v0, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    invoke-direct {v6, v7}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v9, v4, v6, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v5, v4, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v1, v4, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v2, v4, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    invoke-virtual {v0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/16 v17, 0x0

    return v17
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mUseExternalTouch:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_3

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsGestureNavigation:Z

    if-eqz v7, :cond_0

    iget-object v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mView:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mNavigationBarBottomHeight:I

    sub-int/2addr v7, v2

    int-to-float v2, v7

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v3, "onTouch: down motion event in home gesture area"

    invoke-virtual {v2, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v3, "onTouch: external touch handling disabled"

    invoke-virtual {v2, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v3, v3, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-ne v3, v6, :cond_1

    move v5, v6

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->shouldHandleDoubleTap()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDoubleTapNPController:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    :cond_2
    return v5

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mAlternateBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/AlternateBouncerInteractor;

    invoke-virtual {v2}, Lcom/android/systemui/bouncer/domain/interactor/AlternateBouncerInteractor;->isVisibleState()Z

    move-result v2

    iget-object v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "onTouch: alternate bouncer visible; ignoring touch"

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    return v5

    :cond_4
    iget-object v2, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v2

    if-eqz v2, :cond_5

    move v4, v5

    goto/16 :goto_2b

    :cond_5
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShowCustomStyleInAD:Z

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iget-boolean v3, v3, Lcom/android/keyguard/KeyguardStyleController;->dozeTouchEnabled:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->shouldHandleDoubleTap()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDoubleTapNPController:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    return v6

    :cond_6
    :goto_1
    move/from16 v22, v6

    goto/16 :goto_3a

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    iget-wide v7, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->mLastTouchDownTime:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_8

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "onTouch: duplicate down event detected... ignoring"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v6

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->mLastTouchDownTime:J

    :cond_9
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isQsFragmentCreated()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFullyExpanded:Z

    if-eqz v3, :cond_b

    iget-object v2, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QS;->disallowPanelTouches()Z

    move-result v2

    goto :goto_2

    :cond_a
    move v2, v5

    :goto_2
    if-eqz v2, :cond_b

    move v2, v6

    goto :goto_3

    :cond_b
    move v2, v5

    :goto_3
    iget-object v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    if-eqz v2, :cond_c

    iget-object v0, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "onTouch: ignore touch, panel touches disallowed and qs fully expanded"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v5

    :cond_c
    iget-object v2, v3, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernPanelSwitchHelper:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->dropTouchEventWhileSwitchPanelModern()V

    return v6

    :cond_d
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    if-eqz v3, :cond_e

    invoke-static {v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$misSwitchGesturePrc(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_1

    :cond_e
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-boolean v3, v2, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mBouncerShowing:Z

    if-eqz v3, :cond_f

    iget-object v2, v2, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->primaryBouncerNeedsScrimming()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "onTouch: ignore touch, bouncer scrimmed or showing over dream"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v5

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v6, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_11

    :cond_10
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mBlockingExpansionForCurrentTouch:Z

    :cond_11
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget-object v8, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    iget-boolean v9, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    if-nez v9, :cond_12

    goto :goto_4

    :cond_12
    iget-object v9, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-nez v9, :cond_7d

    :goto_4
    iget v8, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxSplitShadeTransition:I

    iget-boolean v9, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mSplitShadeHunDragStart:Z

    if-nez v9, :cond_70

    invoke-static {v2, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->-$$Nest$minitDownStates(Lcom/android/systemui/shade/NotificationPanelViewController;Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    if-nez v7, :cond_13

    iget-object v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownX:F

    iget v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mDownY:F

    invoke-virtual {v7, v8, v2, v11, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->shouldQuickSettingsIntercept(FFFLandroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPulseExpansionHandler:Lcom/android/systemui/statusbar/PulseExpansionHandler;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/PulseExpansionHandler;->isExpanding:Z

    if-eqz v2, :cond_15

    :cond_14
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPulseExpansionHandler:Lcom/android/systemui/statusbar/PulseExpansionHandler;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/PulseExpansionHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "onTouch: PulseExpansionHandler handled event"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v6

    :cond_15
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mListenForHeadsUp:Z

    if-eqz v7, :cond_17

    iget-object v7, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget-boolean v8, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingHeadsUp:Z

    if-nez v8, :cond_17

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mLongPressedView:Landroid/view/View;

    if-eqz v2, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const-string v7, "panel_open_peek"

    invoke-virtual {v2, v7, v6}, Lcom/android/internal/logging/MetricsLogger;->count(Ljava/lang/String;I)V

    :cond_17
    :goto_5
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mContext:Landroid/content/Context;

    sget-boolean v7, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {v2}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v2, :cond_30

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v8, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    iget-object v9, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v10, v9, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    iget-boolean v15, v9, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    iget-object v9, v9, Lcom/android/systemui/shade/NotificationPanelViewController;->mView:Lcom/android/systemui/shade/NotificationPanelView;

    sget-object v16, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    if-eqz v16, :cond_18

    if-nez v8, :cond_18

    if-nez v2, :cond_18

    if-eqz v10, :cond_18

    if-eqz v15, :cond_19

    :cond_18
    move/from16 v18, v11

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    if-eqz v2, :cond_2e

    if-eq v2, v6, :cond_1c

    if-eq v2, v4, :cond_1d

    if-eq v2, v3, :cond_1c

    const/4 v8, 0x5

    if-eq v2, v8, :cond_1b

    :cond_1a
    :goto_6
    move/from16 v18, v11

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_1b
    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->handleEndMotion(Z)V

    sput-boolean v5, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->inFastMemoEvent:Z

    sput v11, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchX:F

    sput v11, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchY:F

    goto :goto_6

    :cond_1c
    move/from16 v18, v11

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1d
    sget-boolean v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->inFastMemoEvent:Z

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchX:F

    sub-float/2addr v10, v9

    sget v9, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchY:F

    sub-float/2addr v8, v9

    iget-boolean v9, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    if-eqz v9, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v9, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    if-eqz v9, :cond_1f

    check-cast v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget v15, v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mState:I

    if-ne v15, v6, :cond_1f

    iget-object v9, v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mKeyguardViewMediatorCallback:Lcom/android/systemui/keyguard/KeyguardViewMediator$5;

    iget-object v9, v9, Lcom/android/systemui/keyguard/KeyguardViewMediator$5;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v9}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->userActivity()V

    :cond_1f
    iget-boolean v9, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    if-eqz v9, :cond_20

    cmpg-float v15, v10, v11

    if-ltz v15, :cond_1a

    :cond_20
    if-nez v9, :cond_21

    cmpl-float v15, v10, v11

    if-lez v15, :cond_21

    :goto_7
    goto :goto_6

    :cond_21
    iget-boolean v15, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    if-nez v15, :cond_22

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v16, 0x3f800000    # 1.0f

    iget v14, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v14, v14

    cmpl-float v14, v15, v14

    if-ltz v14, :cond_23

    iput-boolean v6, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    goto :goto_8

    :cond_22
    const/high16 v16, 0x3f800000    # 1.0f

    :cond_23
    :goto_8
    iget-boolean v14, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    if-eqz v14, :cond_24

    iget v14, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistX:F

    cmpg-float v14, v14, v11

    if-nez v14, :cond_24

    iget v14, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistY:F

    cmpg-float v14, v14, v11

    if-nez v14, :cond_24

    iput v10, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistX:F

    iput v8, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistY:F

    :cond_24
    iget v14, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistX:F

    sub-float v14, v10, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v17

    move/from16 v18, v11

    iget v11, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->MINIMUM_DISTANCE_LAUNCH_MEMO:I

    int-to-float v11, v11

    cmpl-float v19, v15, v11

    if-gtz v19, :cond_25

    cmpl-float v11, v17, v11

    if-lez v11, :cond_2b

    :cond_25
    iget v11, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->MAXIMUM_DISTANCE_LAUNCH_MEMO:I

    int-to-float v11, v11

    cmpg-float v19, v15, v11

    if-gez v19, :cond_2b

    cmpg-float v11, v17, v11

    if-gez v11, :cond_2b

    iget-boolean v11, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    if-eqz v11, :cond_2b

    cmpl-float v11, v8, v18

    if-lez v11, :cond_26

    div-float v11, v8, v15

    cmpl-float v11, v11, v16

    if-lez v11, :cond_26

    iput v6, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    goto :goto_9

    :cond_26
    cmpg-float v11, v8, v18

    if-gez v11, :cond_27

    div-float/2addr v8, v15

    cmpg-float v8, v8, v7

    if-gez v8, :cond_27

    iput v3, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    goto :goto_9

    :cond_27
    if-eqz v9, :cond_28

    cmpl-float v8, v14, v18

    if-gtz v8, :cond_29

    :cond_28
    if-nez v9, :cond_2a

    cmpg-float v8, v14, v18

    if-gez v8, :cond_2a

    :cond_29
    iput v4, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    goto :goto_9

    :cond_2a
    iput v5, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    goto :goto_9

    :cond_2b
    iput v5, v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    :goto_9
    if-eqz v9, :cond_2c

    goto :goto_a

    :cond_2c
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    :goto_a
    invoke-virtual {v2, v10}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->updateMemoScrimAndPresent(F)V

    goto :goto_e

    :goto_b
    sget-object v8, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_2d

    move v2, v6

    goto :goto_c

    :cond_2d
    move v2, v5

    :goto_c
    invoke-virtual {v8, v2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->handleEndMotion(Z)V

    sput-boolean v5, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->inFastMemoEvent:Z

    sput v18, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchX:F

    sput v18, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchY:F

    goto :goto_e

    :cond_2e
    move/from16 v18, v11

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->getIconAtPosition(FF)Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    move-result-object v2

    sget-object v11, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :goto_d
    move v2, v5

    goto :goto_f

    :cond_2f
    sput v10, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchX:F

    sput v8, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->initialFastMemoTouchY:F

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sput-boolean v6, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->inFastMemoEvent:Z

    :goto_e
    move v2, v6

    :goto_f
    sget-boolean v8, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->inFastMemoEvent:Z

    if-eqz v8, :cond_31

    goto/16 :goto_1

    :cond_30
    move/from16 v18, v11

    const/high16 v16, 0x3f800000    # 1.0f

    move v2, v5

    :cond_31
    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v8, v8, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    invoke-virtual {v8, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    or-int/2addr v2, v8

    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v9, v8, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    if-eqz v9, :cond_33

    iget-object v9, v8, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingHeadsUp:Z

    if-eqz v9, :cond_33

    invoke-virtual {v8}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenNotificationState()Z

    move-result v8

    if-nez v8, :cond_33

    sget-boolean v8, Lcom/android/systemui/shade/NotificationPanelViewController;->DEBUG_PANEL:Z

    if-eqz v8, :cond_32

    const-string v8, "NotificationPanelView"

    const-string v9, "PanelState HeadsUp is tracking, set OPEN_NOTIFICATION_STATE"

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v8, v6}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    :cond_33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-eqz v8, :cond_34

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    iget-object v10, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-wide v14, v10, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarLongPressDowntime:J

    cmp-long v8, v8, v14

    if-nez v8, :cond_34

    iget-object v0, v10, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v1, "Touch has same down time as Status Bar long press. Ignoring."

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    return v5

    :cond_34
    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v9, v8, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingHeadsUp:Z

    if-nez v9, :cond_6c

    iget-object v9, v8, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v8}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v8

    iget-object v10, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v11, v10, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_35

    iget-boolean v10, v10, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsSpringBackAnimation:Z

    if-nez v10, :cond_35

    move v10, v6

    goto :goto_10

    :cond_35
    move v10, v5

    :goto_10
    iget-object v11, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    iget-object v14, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMediaHierarchyManager:Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;

    iget-object v15, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    invoke-static {v1}, Lcom/android/systemui/navigationbar/gestural/Utilities;->isTrackpadThreeFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v17

    if-eqz v17, :cond_36

    goto/16 :goto_28

    :cond_36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v9, v13}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isSplitShadeAndTouchXOutsideQs(F)Z

    move-result v13

    if-eqz v13, :cond_37

    const-string v3, "handleQsTouch: touch outside QS"

    invoke-virtual {v15, v1, v3}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    iget v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mStatusBarMinHeight:I

    int-to-float v3, v3

    cmpg-float v3, v13, v3

    if-gez v3, :cond_38

    move v3, v6

    goto :goto_11

    :cond_38
    move v3, v5

    :goto_11
    if-eqz v3, :cond_39

    iget-object v13, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mStatusBarLongPressGestureDetector:Ljavax/inject/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_39
    iget-boolean v13, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v13, :cond_3b

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v13}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v13

    if-nez v13, :cond_3a

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v13}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenNotificationState()Z

    move-result v13

    if-eqz v13, :cond_3b

    :cond_3a
    invoke-virtual {v9, v5}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    goto/16 :goto_28

    :cond_3b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v20

    if-nez v20, :cond_3c

    iget-boolean v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-nez v4, :cond_3c

    move v4, v6

    goto :goto_12

    :cond_3c
    move v4, v5

    :goto_12
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpansionEnabled()Z

    move-result v21

    if-nez v21, :cond_3d

    iget-boolean v7, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionEnabledPolicy:Z

    iget-boolean v5, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionEnabledAmbient:Z

    iget-object v6, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->isRemoteInputActive()Z

    move-result v6

    iget-object v12, v15, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    move/from16 v23, v2

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    move/from16 v24, v3

    new-instance v3, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    move/from16 v25, v4

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string/jumbo v4, "systemui.shade"

    move/from16 v26, v8

    const/4 v8, 0x0

    invoke-virtual {v12, v4, v2, v3, v8}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v7, v3, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v5, v3, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v6, v3, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    invoke-virtual {v12, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_13

    :cond_3d
    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v8

    :goto_13
    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeExpandedFraction:F

    cmpl-float v2, v2, v16

    if-nez v2, :cond_3e

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3e

    if-eqz v25, :cond_3e

    if-eqz v21, :cond_3e

    const/4 v2, 0x1

    goto :goto_14

    :cond_3e
    const/4 v2, 0x0

    :goto_14
    if-nez v13, :cond_3f

    if-eqz v2, :cond_3f

    const-string v2, "handleQsTouch: down action, QS tracking enabled"

    invoke-virtual {v15, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    iput-boolean v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mConflictingExpansionGesture:Z

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->onExpansionStarted()V

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    :cond_3f
    if-nez v26, :cond_40

    if-nez v10, :cond_40

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_40

    sget v2, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v9, v2, v3, v4, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->shouldQuickSettingsIntercept(FFFLandroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "handleQsDown: down action, QS tracking enabled"

    invoke-virtual {v15, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->onExpansionStarted()V

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->notifyExpandingFinished()V

    :cond_40
    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-nez v2, :cond_41

    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mLastShadeFlingWasExpanding:Z

    if-nez v2, :cond_41

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->computeExpansionFraction()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_41

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeExpandedFraction:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_41

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    :cond_41
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpandImmediate()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isTracking()Z

    move-result v2

    if-eqz v2, :cond_67

    sget-boolean v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->DEBUG_PANEL:Z

    iget v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_42

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    const/4 v3, 0x0

    :cond_42
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v5, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    sub-float v5, v4, v5

    iget v6, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    sub-float v6, v3, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_63

    const/4 v8, 0x1

    if-eq v7, v8, :cond_49

    const/4 v3, 0x2

    if-eq v7, v3, :cond_45

    const/4 v3, 0x3

    if-eq v7, v3, :cond_49

    const/4 v3, 0x6

    if-eq v7, v3, :cond_43

    goto/16 :goto_26

    :cond_43
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    if-ne v3, v2, :cond_65

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    if-eq v3, v2, :cond_44

    const/4 v2, 0x0

    goto :goto_15

    :cond_44
    const/4 v2, 0x1

    :goto_15
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    iput v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    iput v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    goto/16 :goto_26

    :cond_45
    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    add-float/2addr v2, v5

    invoke-virtual {v9, v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setExpansionHeight(F)V

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v3, v3, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v3}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwake()Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v3, v3, Lcom/android/systemui/power/shared/model/WakefulnessModel;->lastWakeReason:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    sget-object v4, Lcom/android/systemui/power/shared/model/WakeSleepReason;->TAP:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    if-eq v3, v4, :cond_46

    sget-object v4, Lcom/android/systemui/power/shared/model/WakeSleepReason;->GESTURE:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    if-ne v3, v4, :cond_47

    :cond_46
    const/high16 v3, 0x3fc00000    # 1.5f

    move/from16 v16, v3

    :cond_47
    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget v2, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFalsingThreshold:I

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v2, v2

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_48

    const/4 v3, 0x1

    iput-boolean v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTouchAboveFalsingThreshold:Z

    :cond_48
    invoke-virtual {v9, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_26

    :cond_49
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getQscState()Ljava/lang/String;

    move-result-object v3

    const-string v7, "onQsTouch: up/cancel action, QS tracking disabled "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    const/4 v3, -0x1

    iput v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTrackingPointer:I

    invoke-virtual {v9, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->computeExpansionFraction()F

    move-result v3

    iget-boolean v7, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    const-string v8, "QuickSettingsController"

    if-eqz v7, :cond_4e

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v7}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v10

    iget v12, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mTouchSlop:I

    const/4 v15, 0x1

    if-ne v10, v15, :cond_4a

    int-to-float v10, v12

    iget v7, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mSlopMultiplier:F

    mul-float/2addr v10, v7

    goto :goto_16

    :cond_4a
    int-to-float v10, v12

    :goto_16
    iget v7, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    sub-float/2addr v7, v10

    cmpg-float v7, v4, v7

    if-gez v7, :cond_4b

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_4b

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4b

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getCurrentVelocity$1()F

    move-result v5

    cmpg-float v5, v5, v18

    if-gez v5, :cond_4b

    goto :goto_17

    :cond_4b
    cmpl-float v5, v3, v18

    if-nez v5, :cond_4e

    :goto_17
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getCurrentVelocity$1()F

    move-result v3

    iget-boolean v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v4, :cond_4c

    if-eqz v2, :cond_4c

    const-string v2, "PrcPanel collapseWithCurrentVelocity"

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    new-instance v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl$$ExternalSyntheticLambda1;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, Lcom/android/systemui/shade/QuickSettingsControllerImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v9, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v9, v3, v4, v2, v5}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->flingQs(FILjava/lang/Runnable;Z)V

    :cond_4d
    :goto_18
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_4e
    cmpl-float v3, v3, v18

    if-nez v3, :cond_4f

    iget v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_50

    :cond_4f
    const/4 v3, 0x3

    goto :goto_1b

    :cond_50
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->updateQsState$1()V

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    invoke-virtual {v14, v2}, Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;->setQsExpanded(Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_51

    const/4 v2, 0x1

    :goto_19
    const/4 v4, 0x0

    goto :goto_1a

    :cond_51
    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual {v9, v4, v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    goto :goto_18

    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_52

    const/4 v3, 0x1

    goto :goto_1c

    :cond_52
    const/4 v3, 0x0

    :goto_1c
    iget-object v5, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getCurrentVelocity$1()F

    move-result v6

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v12, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mFlingAnimationUtils:Lcom/android/wm/shell/animation/FlingAnimationUtils;

    iget v12, v12, Lcom/android/wm/shell/animation/FlingAnimationUtils;->mMinVelocityPxPerSecond:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_54

    iget-object v7, v7, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->computeExpansionFraction()F

    move-result v7

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v7, v7, v10

    if-lez v7, :cond_53

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1e

    :cond_53
    const/4 v7, 0x0

    goto :goto_1e

    :cond_54
    cmpl-float v7, v6, v18

    if-lez v7, :cond_53

    goto :goto_1d

    :goto_1e
    if-eqz v7, :cond_5b

    invoke-interface {v5}, Lcom/android/systemui/plugins/FalsingManager;->isUnlockingDisabled()Z

    move-result v10

    if-nez v10, :cond_56

    invoke-interface {v5}, Lcom/android/systemui/plugins/FalsingManager;->isClassifierEnabled()Z

    move-result v10

    if-eqz v10, :cond_55

    const/4 v10, 0x0

    invoke-interface {v5, v10}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    move-result v5

    const/4 v15, 0x1

    goto :goto_1f

    :cond_55
    iget-boolean v5, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTouchAboveFalsingThreshold:Z

    const/4 v15, 0x1

    xor-int/2addr v5, v15

    :goto_1f
    if-eqz v5, :cond_57

    :cond_56
    move/from16 v17, v2

    goto :goto_21

    :cond_57
    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getCurrentVelocity$1()F

    move-result v5

    iget v10, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    if-ne v10, v15, :cond_58

    const/16 v10, 0xc1

    goto :goto_20

    :cond_58
    const/16 v10, 0xc2

    :goto_20
    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v12, v12, Lcom/android/systemui/shade/NotificationPanelViewController;->mView:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v12, v12

    iget-object v15, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    move/from16 v17, v2

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    sub-float/2addr v4, v2

    div-float/2addr v4, v12

    float-to-int v2, v4

    div-float/2addr v5, v12

    float-to-int v4, v5

    invoke-virtual {v15, v10, v2, v4}, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;->write(III)V

    goto :goto_23

    :goto_21
    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v2, :cond_59

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelView:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v2, 0x1

    goto :goto_22

    :cond_59
    const/4 v2, 0x0

    :goto_22
    if-eqz v17, :cond_5a

    const-string v4, "PrcPanel ignoreFalsingCheck: "

    invoke-static {v4, v8, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5a
    move v7, v2

    goto :goto_23

    :cond_5b
    move/from16 v17, v2

    cmpg-float v2, v6, v18

    if-gez v2, :cond_5c

    const/16 v2, 0xc

    invoke-interface {v5, v2}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    :cond_5c
    :goto_23
    if-eqz v7, :cond_5d

    if-nez v3, :cond_5d

    const/4 v2, 0x0

    goto :goto_24

    :cond_5d
    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-eqz v2, :cond_5e

    const/4 v2, 0x2

    goto :goto_24

    :cond_5e
    const/4 v2, 0x1

    :goto_24
    iget-boolean v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v4, :cond_60

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v4

    if-eqz v4, :cond_60

    const/4 v15, 0x1

    if-ne v2, v15, :cond_60

    if-eqz v3, :cond_5f

    goto/16 :goto_18

    :cond_5f
    const/4 v2, 0x0

    :cond_60
    iget-boolean v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz v3, :cond_61

    iget-object v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_61

    iget-boolean v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    if-nez v4, :cond_61

    if-eqz v17, :cond_4d

    const-string v3, "PrcPanel flingQsWithCurrentVelocity cancle "

    invoke-static {v2, v3, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_61
    if-eqz v3, :cond_62

    if-eqz v17, :cond_62

    const-string v3, "PrcPanel flingQsWithCurrentVelocity() "

    invoke-static {v2, v3, v8}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_62
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v9, v6, v2, v3, v4}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->flingQs(FILjava/lang/Runnable;Z)V

    :goto_25
    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_26

    :cond_63
    const-string v2, "onQsTouch: down action, QS tracking enabled"

    invoke-virtual {v15, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setTracking(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v15, v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    iput v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchY:F

    iput v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialTouchX:F

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->onExpansionStarted()V

    iget v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeight:F

    iput v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mInitialHeightOnTouch:F

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_64
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQsVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v9, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->trackMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v2, :cond_65

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Lcom/android/systemui/plugins/qs/QS;->setExpanded(Z)V

    invoke-virtual {v14, v15}, Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;->setQsExpanded(Z)V

    :cond_65
    :goto_26
    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mConflictingExpansionGesture:Z

    if-nez v2, :cond_67

    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-nez v2, :cond_67

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_66

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    const-string v2, "onTouch: handleQsTouch handled event"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    const/4 v15, 0x1

    return v15

    :cond_66
    :goto_27
    const/16 v22, 0x1

    goto/16 :goto_3a

    :cond_67
    const/4 v15, 0x1

    const/4 v3, 0x3

    if-eq v13, v3, :cond_68

    if-ne v13, v15, :cond_69

    :cond_68
    const/4 v4, 0x0

    iput-boolean v4, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mConflictingExpansionGesture:Z

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->updateQsState$1()V

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    invoke-virtual {v14, v2}, Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;->setQsExpanded(Z)V

    :cond_69
    if-nez v13, :cond_6a

    if-eqz v26, :cond_6a

    invoke-virtual {v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpansionEnabled()Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v15, 0x1

    iput-boolean v15, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTwoFingerExpandPossible:Z

    :cond_6a
    iget-boolean v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTwoFingerExpandPossible:Z

    if-eqz v2, :cond_6d

    invoke-virtual {v9, v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isOpenQsEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_6d

    if-eqz v24, :cond_6d

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const-string v3, "panel_open_qs"

    const/4 v15, 0x1

    invoke-virtual {v2, v3, v15}, Lcom/android/internal/logging/MetricsLogger;->count(Ljava/lang/String;I)V

    invoke-virtual {v9, v15}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setExpandImmediate(Z)V

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-boolean v3, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    xor-int/2addr v3, v15

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iput-boolean v3, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mShouldShowShelfOnly:Z

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->updateAlgorithmLayoutMinHeight()V

    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionHeightSetToMaxListener:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda0;

    if-eqz v2, :cond_6b

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateExpandedHeightToMaxHeight()V

    :cond_6b
    iget-object v2, v9, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz v2, :cond_6d

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Lcom/android/systemui/plugins/qs/QS;->setListening(Z)V

    goto :goto_29

    :cond_6c
    :goto_28
    move/from16 v23, v2

    :cond_6d
    :goto_29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationPanelViewController;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const-string v3, "panel_open"

    const/4 v15, 0x1

    invoke-virtual {v2, v3, v15}, Lcom/android/internal/logging/MetricsLogger;->count(Ljava/lang/String;I)V

    const/4 v2, 0x1

    goto :goto_2a

    :cond_6e
    move/from16 v2, v23

    :goto_2a
    invoke-virtual/range {p0 .. p1}, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->handleTouch(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v1, v2

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController$TouchHandler;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    if-eqz v2, :cond_66

    iget-boolean v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPulsing:Z

    if-nez v0, :cond_66

    if-eqz v1, :cond_6f

    goto/16 :goto_27

    :cond_6f
    const/4 v4, 0x0

    :goto_2b
    return v4

    :cond_70
    move v4, v5

    move/from16 v18, v11

    const/4 v3, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    iget v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_71

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    const/4 v0, 0x0

    :cond_71
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v15, 0x1

    if-eq v4, v15, :cond_76

    const/4 v5, 0x2

    if-eq v4, v5, :cond_74

    const/4 v5, 0x3

    if-eq v4, v5, :cond_76

    const/4 v5, 0x6

    if-eq v4, v5, :cond_72

    goto/16 :goto_27

    :cond_72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    if-ne v2, v0, :cond_66

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-eq v2, v0, :cond_73

    const/4 v5, 0x0

    goto :goto_2c

    :cond_73
    const/4 v5, 0x1

    :goto_2c
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchX:F

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    const/4 v15, 0x1

    return v15

    :cond_74
    const/4 v15, 0x1

    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->addMovement$1(Landroid/view/MotionEvent;)V

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    sub-float v1, v0, v1

    iget-boolean v3, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartExpand:Z

    if-nez v3, :cond_75

    int-to-float v3, v8

    cmpl-float v3, v1, v3

    if-lez v3, :cond_75

    iput-boolean v15, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartExpand:Z

    new-instance v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iput v2, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$1:F

    iput v0, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda1;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v4, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->onSplitShadeHunDragEnd(ZZLjava/lang/Runnable;)V

    return v15

    :cond_75
    move/from16 v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v2, v8

    div-float/2addr v0, v2

    invoke-static {v0}, Landroid/util/MathUtils;->saturate(F)F

    move-result v0

    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    add-float/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v2, :cond_66

    sub-float v14, v16, v0

    invoke-virtual {v2, v14}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setAlphaIgnoreBlock(F)V

    iget-object v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationYIgnoreBlock(F)V

    :goto_2d
    const/16 v22, 0x1

    return v22

    :cond_76
    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->addMovement$1(Landroid/view/MotionEvent;)V

    iget-object v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    iget v4, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    sub-float v4, v0, v4

    const/16 v18, 0x0

    cmpl-float v5, v4, v18

    if-lez v5, :cond_77

    cmpg-float v5, v1, v18

    if-ltz v5, :cond_79

    :cond_77
    cmpg-float v4, v4, v18

    if-gez v4, :cond_78

    cmpl-float v4, v1, v18

    if-gtz v4, :cond_79

    :cond_78
    cmpl-float v4, v1, v18

    if-nez v4, :cond_7a

    :cond_79
    const/4 v5, 0x1

    goto :goto_2e

    :cond_7a
    const/4 v5, 0x0

    :goto_2e
    cmpg-float v4, v1, v18

    if-gez v4, :cond_7b

    if-nez v5, :cond_7b

    invoke-virtual {v7}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->fakeAnimateDismissHun()V

    goto :goto_2d

    :cond_7b
    if-eqz v5, :cond_7c

    move-object v12, v3

    :goto_2f
    const/4 v15, 0x1

    goto :goto_30

    :cond_7c
    new-instance v12, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iput v2, v12, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$1:F

    iput v0, v12, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$2:F

    iput v1, v12, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda2;->f$3:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2f

    :goto_30
    invoke-virtual {v7, v5, v15, v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->onSplitShadeHunDragEnd(ZZLjava/lang/Runnable;)V

    return v15

    :cond_7d
    move v15, v6

    iget v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7e

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    const/4 v0, 0x0

    :cond_7e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_91

    if-eq v2, v15, :cond_81

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7f

    const/4 v3, 0x3

    if-eq v2, v3, :cond_81

    goto/16 :goto_27

    :cond_7f
    iget-boolean v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    if-eqz v2, :cond_80

    goto/16 :goto_27

    :cond_80
    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->addMovement$1(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    sub-float v1, v0, v1

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    iget v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxTranslationHeight:F

    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    add-float/2addr v1, v0

    invoke-virtual {v9, v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationYIgnoreBlock(F)V

    goto/16 :goto_27

    :cond_81
    iget-object v0, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    check-cast v8, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mShouldStickyForFreeform:Z

    if-nez v2, :cond_83

    :cond_82
    const/4 v4, 0x0

    goto :goto_31

    :cond_83
    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mShouldStickyForFreeform:Z

    const-string/jumbo v2, "setStickyForFreeform"

    invoke-virtual {v0, v2, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->updateEntry(Ljava/lang/String;Z)V

    :goto_31
    iget-boolean v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    if-eqz v0, :cond_84

    iput-boolean v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    goto/16 :goto_27

    :cond_84
    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->addMovement$1(Landroid/view/MotionEvent;)V

    iget-object v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    const/16 v18, 0x0

    cmpg-float v2, v1, v18

    if-gez v2, :cond_85

    cmpg-float v2, v0, v18

    if-gtz v2, :cond_85

    invoke-virtual {v7}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->fakeAnimateDismissHun()V

    goto/16 :goto_27

    :cond_85
    iget-boolean v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    if-nez v2, :cond_87

    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxTranslationHeight:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_87

    const/16 v18, 0x0

    cmpg-float v0, v0, v18

    if-gez v0, :cond_86

    goto :goto_32

    :cond_86
    const/4 v0, 0x0

    goto :goto_33

    :cond_87
    :goto_32
    const/4 v0, 0x1

    :goto_33
    sget-object v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "HeadsUpTouchHelper"

    if-eqz v2, :cond_88

    const-string v2, "onFreeformGestureEnd: canceled = "

    invoke-static {v2, v3, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_88
    iget-object v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v2, :cond_8a

    if-eqz v0, :cond_8b

    iget v0, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mRequireTranslationY:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_89

    const/16 v18, 0x0

    cmpl-float v1, v0, v18

    if-eqz v1, :cond_89

    iput v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    :cond_89
    iget v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxTranslationHeight:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$3;

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$3;-><init>(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8a
    :goto_34
    const/4 v4, 0x0

    goto/16 :goto_39

    :cond_8b
    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    iget v0, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mActualHeight:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationY(F)V

    iget-object v0, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    if-nez v0, :cond_8c

    goto :goto_35

    :cond_8c
    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "unpin"

    invoke-virtual {v8, v0, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->removeEntry(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    iget-object v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCallback:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->access$000(Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v4, "startHunAsFreeformMode: "

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getFreeformTargetPackage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8d

    const-string/jumbo v0, "startHunAsFreeformMode: null package"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :cond_8d
    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v6, v6, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-nez v6, :cond_8e

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v6, v2, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    :cond_8e
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_8f

    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    :goto_36
    float-to-int v2, v2

    goto :goto_37

    :catch_0
    move-exception v0

    goto :goto_38

    :cond_8f
    iget v2, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    goto :goto_36

    :goto_37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_90

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_90
    if-eqz v6, :cond_8a

    iget-object v1, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    int-to-float v2, v2

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {v1, v6, v2}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentAsFreeform(Landroid/app/PendingIntent;F)V

    invoke-static {v0, v5}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->sendCheckInBroadcast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_34

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_34

    :goto_39
    iput-boolean v4, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    iput-boolean v4, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    iget-object v0, v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v7}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    goto/16 :goto_27

    :cond_91
    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->addMovement$1(Landroid/view/MotionEvent;)V

    goto/16 :goto_27

    :goto_3a
    return v22
.end method
