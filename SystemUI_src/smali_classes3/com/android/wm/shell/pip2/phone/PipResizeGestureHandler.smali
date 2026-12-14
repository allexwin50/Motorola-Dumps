.class public final Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;
.implements Lcom/android/wm/shell/common/pip/PipDisplayLayoutState$DisplayIdListener;


# instance fields
.field public mAllowGesture:Z

.field public mAngle:F

.field public mContext:Landroid/content/Context;

.field public mCtrlType:I

.field public mDownBounds:Landroid/graphics/Rect;

.field public mDownPoint:Landroid/graphics/PointF;

.field public mDownSecondPoint:Landroid/graphics/PointF;

.field public mEnableDragCornerResize:Z

.field public mEnablePinchResize:Z

.field public mInputEventReceiver:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$PipResizeInputEventReceiver;

.field public mInputManager:Landroid/hardware/input/InputManager;

.field public mInputMonitor:Landroid/view/InputMonitor;

.field public mIsAttached:Z

.field public mIsEnabled:Z

.field public mLastPoint:Landroid/graphics/PointF;

.field public mLastResizeBounds:Landroid/graphics/Rect;

.field public mLastSecondPoint:Landroid/graphics/PointF;

.field public mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mOngoingPinchToResize:Z

.field public mPhonePipMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

.field public mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

.field public mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

.field public mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

.field public mPipDragToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;

.field public mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

.field public mPipPerfHintController:Lcom/android/wm/shell/common/pip/PipPerfHintController;

.field public mPipPinchToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;

.field public mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public mPipTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public mPipUiEventLogger:Lcom/android/wm/shell/common/pip/PipUiEventLogger;

.field public mStartBoundsAfterRelease:Landroid/graphics/Rect;

.field public mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public mThresholdCrossed:Z

.field public mTouchSlop:F

.field public mUserResizeBounds:Landroid/graphics/Rect;

.field public mWaitingForBoundsChangeTransition:Z


# virtual methods
.method public final finishResize()V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipUiEventLogger:Lcom/android/wm/shell/common/pip/PipUiEventLogger;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput v4, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mCtrlType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAngle:F

    iput-boolean v4, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mOngoingPinchToResize:Z

    iput-boolean v4, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    iput-boolean v4, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mStartBoundsAfterRelease:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mOngoingPinchToResize:Z

    const/4 v5, 0x5

    const/4 v6, 0x1

    const-string v7, "resize_bounds_change"

    if-nez v3, :cond_1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    sget-object p0, Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;->PICTURE_IN_PICTURE_RESIZE:Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/pip/PipUiEventLogger;->log(Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v8, v3, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMinSize:Landroid/graphics/Point;

    iget-object v3, v3, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMaxSize:Landroid/graphics/Point;

    iget-object v9, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-gez v9, :cond_2

    iget-object v9, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_3

    :cond_2
    iget-object v9, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget v10, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v12

    div-int/lit8 v13, v10, 0x2

    sub-int/2addr v11, v13

    add-int/2addr v10, v11

    div-int/lit8 v13, v3, 0x2

    sub-int/2addr v12, v13

    add-int/2addr v3, v12

    invoke-virtual {v9, v11, v12, v10, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v9, v8, Landroid/graphics/Point;->x:I

    if-lt v3, v9, :cond_4

    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v9, v8, Landroid/graphics/Point;->y:I

    if-ge v3, v9, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    div-int/lit8 v12, v9, 0x2

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    div-int/lit8 v12, v8, 0x2

    sub-int/2addr v11, v12

    add-int/2addr v8, v11

    invoke-virtual {v3, v10, v11, v9, v8}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getMovementBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v8, v2, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->mSnapAlgorithm:Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;

    iget-object v9, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->left:I

    sub-int v11, v10, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget v12, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v11, v10, :cond_6

    iget v10, v3, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_6
    iget v10, v3, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v11, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v8, v4, v9, v3}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->getSnapFraction(ILandroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v3

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getMovementBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v3}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->applySnapFraction(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    sget-object p0, Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;->PICTURE_IN_PICTURE_RESIZE:Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/pip/PipUiEventLogger;->log(Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;)V

    return-void
.end method

.method public getLastResizeBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final onDisplayIdChanged(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->reloadResources$3()V

    return-void
.end method

.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPhonePipMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-boolean v4, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnableDragCornerResize:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnablePinchResize:Z

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v4, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mAllowInputEvents:Z

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of v4, v1, Landroid/view/MotionEvent;

    if-eqz v4, :cond_12

    move-object v6, v1

    check-cast v6, Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v4, v1, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->hideMenu()V

    :cond_4
    iget-object v14, v3, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMinSize:Landroid/graphics/Point;

    iget-object v15, v3, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMaxSize:Landroid/graphics/Point;

    iget-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mOngoingPinchToResize:Z

    if-eqz v1, :cond_5

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipPinchToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;

    iget-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownPoint:Landroid/graphics/PointF;

    iget-object v8, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownSecondPoint:Landroid/graphics/PointF;

    iget-object v9, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastPoint:Landroid/graphics/PointF;

    iget-object v11, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastSecondPoint:Landroid/graphics/PointF;

    iget-object v12, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget v13, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mTouchSlop:F

    invoke-virtual/range {v5 .. v15}, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->onPinchResize(Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;FLandroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    :cond_5
    iget-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnableDragCornerResize:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipDragToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownPoint:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownBounds:Landroid/graphics/Rect;

    iget v0, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mTouchSlop:F

    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mPhonePipMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v9, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v10, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    move-object/from16 v23, v15

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    if-nez v11, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    float-to-int v0, v15

    float-to-int v2, v6

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->isWithinDragResizeRegion(II)Z

    move-result v5

    iput-boolean v5, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    if-eqz v5, :cond_12

    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v7, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mCtrlType:I

    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mMovementBoundsSupplier:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda4;

    iget-object v8, v8, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;

    invoke-virtual {v8, v5}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getMovementBounds$1(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v11, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDisplayBounds:Landroid/graphics/Rect;

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iget v13, v8, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v16

    add-int v14, v16, v14

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v16

    add-int v8, v16, v8

    invoke-virtual {v11, v12, v13, v14, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mTmpTopLeftCorner:Landroid/graphics/Rect;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget-object v11, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDisplayBounds:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    if-eq v8, v12, :cond_6

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-eq v8, v11, :cond_6

    or-int/lit8 v7, v7, 0x5

    :cond_6
    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mTmpTopRightCorner:Landroid/graphics/Rect;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget-object v11, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDisplayBounds:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    if-eq v8, v12, :cond_7

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-eq v8, v11, :cond_7

    or-int/lit8 v7, v7, 0x6

    :cond_7
    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mTmpBottomRightCorner:Landroid/graphics/Rect;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_8

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v11, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDisplayBounds:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    if-eq v8, v12, :cond_8

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    if-eq v8, v11, :cond_8

    or-int/lit8 v7, v7, 0xa

    :cond_8
    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mTmpBottomLeftCorner:Landroid/graphics/Rect;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDisplayBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v2, :cond_9

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_9

    or-int/lit8 v7, v7, 0x9

    :cond_9
    iput v7, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mCtrlType:I

    invoke-virtual {v3, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_a
    iget-boolean v12, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    if-eqz v12, :cond_12

    if-eq v11, v7, :cond_11

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eq v11, v12, :cond_c

    if-eq v11, v5, :cond_11

    const/4 v0, 0x5

    if-eq v11, v0, :cond_b

    goto/16 :goto_2

    :cond_b
    iput-boolean v13, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    return-void

    :cond_c
    iget-boolean v5, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    if-nez v5, :cond_d

    iget v11, v3, Landroid/graphics/PointF;->x:F

    sub-float v11, v15, v11

    float-to-double v11, v11

    iget v13, v3, Landroid/graphics/PointF;->y:F

    sub-float v13, v6, v13

    move-object/from16 v16, v8

    float-to-double v7, v13

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    float-to-double v11, v0

    cmpl-double v0, v7, v11

    if-lez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    invoke-virtual {v3, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v10}, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->pilferPointers()V

    goto :goto_0

    :cond_d
    move-object/from16 v16, v8

    :cond_e
    :goto_0
    if-eqz v5, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v16

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->hideMenu(I)V

    :cond_f
    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v19

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mCtrlType:I

    iget v7, v14, Landroid/graphics/Point;->x:I

    iget v8, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v10, v4, :cond_10

    const/16 v25, 0x1

    goto :goto_1

    :cond_10
    const/16 v25, 0x0

    :goto_1
    const/16 v24, 0x1

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v20, v5

    move/from16 v16, v6

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-static/range {v15 .. v25}, Lcom/android/internal/policy/TaskResizingAlgorithm;->resizeDrag(FFFFLandroid/graphics/Rect;IIILandroid/graphics/Point;ZZ)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    iget v3, v9, Lcom/android/wm/shell/common/pip/PipBoundsState;->mAspectRatio:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->transformBoundsToAspectRatio(Landroid/graphics/Rect;FZZ)V

    iget-object v0, v1, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v1, v1, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleUserResizePip(Landroid/graphics/Rect;FI)V

    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setHasUserResizedPip()V

    return-void

    :cond_11
    invoke-virtual {v10}, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->finishResize()V

    :cond_12
    :goto_2
    return-void
.end method

.method public final onPipTransitionStateChanged(IILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_3

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mWaitingForBoundsChangeTransition:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v7, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mWaitingForBoundsChangeTransition:Z

    iget-object v10, v4, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No leash cached by mPipTransitionState="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    const-string v1, "pip_start_tx"

    const-class v3, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/SurfaceControl$Transaction;

    const-string v1, "pip_finish_tx"

    const-class v3, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/SurfaceControl$Transaction;

    const-string v1, "pip_dest_bounds"

    const-class v3, Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/Rect;

    const-string v1, "animating_bounds_change_duration"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    new-instance v8, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object v9, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v14, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mStartBoundsAfterRelease:Landroid/graphics/Rect;

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAngle:F

    move-object v15, v13

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;-><init>(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IF)V

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    iput-object v13, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v8, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const-string v1, "resize_bounds_change"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getSnapFraction(Landroid/graphics/Rect;)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_6

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    cmpl-double v1, v1, v3

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v6

    :goto_3
    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_7
    iput-boolean v6, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mWaitingForBoundsChangeTransition:Z

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    const/16 v2, 0xfa

    invoke-virtual {v1, v0, v6, v2}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleAnimateResizePip(Landroid/graphics/Rect;ZI)V

    return-void
.end method

.method public pilferPointers()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputManager:Landroid/hardware/input/InputManager;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputEventReceiver:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$PipResizeInputEventReceiver;

    invoke-virtual {p0}, Landroid/view/InputEventReceiver;->getToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->pilferPointers(Landroid/os/IBinder;)V

    return-void
.end method

.method public final reloadResources$3()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipDragToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070de9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->mDelta:I

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mTouchSlop:F

    return-void
.end method

.method public final updateIsEnabled()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mIsAttached:Z

    iget-boolean v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mIsEnabled:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mIsEnabled:Z

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputEventReceiver:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$PipResizeInputEventReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/InputEventReceiver;->dispose()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputEventReceiver:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$PipResizeInputEventReceiver;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputMonitor:Landroid/view/InputMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/InputMonitor;->dispose()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputMonitor:Landroid/view/InputMonitor;

    :cond_2
    iget-boolean v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mIsEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputManager:Landroid/hardware/input/InputManager;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v1, v1, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    const-string v2, "pip-resize"

    invoke-virtual {v0, v2, v1}, Landroid/hardware/input/InputManager;->monitorGestureInput(Ljava/lang/String;I)Landroid/view/InputMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mInputMonitor:Landroid/view/InputMonitor;

    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/wm/shell/common/ShellExecutor;->executeBlocking(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to create input event receiver"

    invoke-static {v0, p0}, Landroidx/savedstate/Recreator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
