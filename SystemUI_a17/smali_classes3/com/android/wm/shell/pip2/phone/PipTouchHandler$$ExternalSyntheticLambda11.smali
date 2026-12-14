.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;


# virtual methods
.method public onInputEvent(Landroid/view/InputEvent;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda11;->f$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mUniqueCookie:I

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    iget-object v6, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mGesture:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;

    iget-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    instance-of v8, v1, Landroid/view/MotionEvent;

    if-nez v8, :cond_0

    goto/16 :goto_24

    :cond_0
    iget-object v8, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v8, v8, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mAllowInputEvents:Z

    if-nez v8, :cond_1

    goto/16 :goto_24

    :cond_1
    move-object v10, v1

    check-cast v10, Landroid/view/MotionEvent;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v13, 0x5

    if-eq v12, v13, :cond_3

    :cond_2
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move v2, v9

    move v7, v11

    goto/16 :goto_0

    :cond_3
    iget-boolean v12, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnablePinchResize:Z

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v12

    if-ne v12, v8, :cond_2

    move v12, v9

    iget-object v9, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipPinchToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;

    move v13, v11

    iget-object v11, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownPoint:Landroid/graphics/PointF;

    move v14, v12

    iget-object v12, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownSecondPoint:Landroid/graphics/PointF;

    move v15, v13

    iget-object v13, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mDownBounds:Landroid/graphics/Rect;

    move/from16 v16, v14

    iget-object v14, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastPoint:Landroid/graphics/PointF;

    move/from16 v17, v15

    iget-object v15, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastSecondPoint:Landroid/graphics/PointF;

    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mLastResizeBounds:Landroid/graphics/Rect;

    move-object/from16 v20, v2

    iget v2, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mTouchSlop:F

    move/from16 v18, v2

    iget-object v2, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    move-object/from16 v21, v7

    iget-object v7, v2, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMinSize:Landroid/graphics/Point;

    iget-object v2, v2, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMaxSize:Landroid/graphics/Point;

    move/from16 v19, v18

    move-object/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v19

    move-object/from16 v19, v2

    move/from16 v2, v16

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v19}, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->onPinchResize(Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;FLandroid/graphics/Point;Landroid/graphics/Point;)V

    iget-boolean v9, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    iput-boolean v9, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mOngoingPinchToResize:Z

    goto :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move v2, v9

    move v7, v11

    iget-boolean v8, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnableDragCornerResize:Z

    if-eqz v8, :cond_5

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipDragToResizeHandler:Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v1, v8, v9}, Lcom/android/wm/shell/pip2/phone/PipDragToResizeHandler;->isWithinDragResizeRegion(II)Z

    move-result v1

    if-eqz v1, :cond_5

    move v9, v7

    goto :goto_1

    :cond_5
    :goto_0
    move v9, v2

    :goto_1
    if-eqz v9, :cond_7

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->reset()V

    return-void

    :cond_6
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move v2, v9

    move v7, v11

    :cond_7
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    iget v8, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mCtrlType:I

    const/4 v9, 0x0

    if-nez v8, :cond_55

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mOngoingPinchToResize:Z

    if-eqz v1, :cond_8

    goto/16 :goto_23

    :cond_8
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v8, 0x4002

    const/16 v11, 0x1002

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsUserInteracting:Z

    if-eqz v1, :cond_d

    :cond_9
    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-eq v1, v11, :cond_a

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v1, v8, :cond_d

    :cond_a
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mMagnetizedPip:Lcom/android/wm/shell/pip2/phone/PipMotionHelper$1;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->maybeConsumeMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->onTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_c

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    :cond_c
    :goto_2
    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->addMovementToVelocityTracker(Landroid/view/MotionEvent;)V

    return-void

    :cond_d
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    if-eqz v1, :cond_e

    move v1, v7

    goto :goto_3

    :cond_e
    move v1, v2

    :goto_3
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    const-string v14, "PipTouchHandler#onDown"

    const/4 v15, 0x3

    if-eqz v12, :cond_4d

    if-eq v12, v7, :cond_27

    const/4 v13, 0x2

    if-eq v12, v13, :cond_15

    if-eq v12, v15, :cond_14

    const/4 v4, 0x7

    if-eq v12, v4, :cond_13

    const/16 v4, 0x9

    if-eq v12, v4, :cond_12

    const/16 v4, 0xa

    if-eq v12, v4, :cond_10

    :cond_f
    :goto_4
    move/from16 v19, v1

    move-object/from16 v28, v10

    move/from16 v16, v15

    goto/16 :goto_20

    :cond_10
    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-object v5, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mHoverExitTimeoutCallback:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;

    check-cast v5, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v8, 0x64

    invoke-virtual {v5, v4, v8, v9}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_11
    if-nez v1, :cond_f

    iget-boolean v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSendingHoverAccessibilityEvents:Z

    if-eqz v4, :cond_f

    const/16 v4, 0x100

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->sendAccessibilityHoverEvent(I)V

    iput-boolean v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSendingHoverAccessibilityEvents:Z

    goto :goto_4

    :cond_12
    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v2, v2, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mHoverExitTimeoutCallback:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;

    check-cast v4, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v27}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->showMenuInternal(ILandroid/graphics/Rect;ZZZ)V

    :cond_13
    if-nez v1, :cond_f

    iget-boolean v2, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSendingHoverAccessibilityEvents:Z

    if-nez v2, :cond_f

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->sendAccessibilityHoverEvent(I)V

    iput-boolean v7, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSendingHoverAccessibilityEvents:Z

    goto :goto_4

    :cond_14
    move-object/from16 v28, v10

    move/from16 v16, v15

    goto/16 :goto_f

    :cond_15
    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v4, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mStartedDragging:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const/4 v9, 0x6

    invoke-virtual {v5, v4, v9}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->begin(Landroid/view/SurfaceControl;I)V

    :cond_16
    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-object v5, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->this$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;

    iget-object v9, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v12, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iget-boolean v13, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsUserInteracting:Z

    if-nez v13, :cond_18

    :cond_17
    move-object/from16 v28, v10

    move/from16 v16, v15

    goto/16 :goto_d

    :cond_18
    iget-boolean v13, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mStartedDragging:Z

    if-eqz v13, :cond_1a

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSavedSnapFraction:F

    iget-object v13, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLatestMotionEvent:Landroid/view/MotionEvent;

    invoke-virtual {v12}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getSource()I

    move-result v14

    if-eq v14, v11, :cond_19

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getSource()I

    move-result v11

    if-ne v11, v8, :cond_1a

    :cond_19
    iget-object v8, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    invoke-virtual {v8}, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->showDismissTargetMaybe()V

    :cond_1a
    iget-boolean v8, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    if-eqz v8, :cond_17

    iget-object v8, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput-boolean v7, v9, Lcom/android/wm/shell/common/pip/PipBoundsState;->mHasUserMovedPip:Z

    iget-boolean v11, v9, Lcom/android/wm/shell/common/pip/PipBoundsState;->mIsImeShowing:Z

    if-eqz v11, :cond_1b

    iget-object v11, v9, Lcom/android/wm/shell/common/pip/PipBoundsState;->mRestoreBounds:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1b
    iget-object v11, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouch:Landroid/graphics/PointF;

    invoke-virtual {v12}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v12

    if-eqz v12, :cond_24

    iget v12, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouchDisplayId:I

    invoke-virtual {v8, v12}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v25

    iget v12, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDisplayIdOnDown:I

    invoke-virtual {v8, v12}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v22

    if-eqz v22, :cond_1c

    if-nez v25, :cond_1d

    :cond_1c
    move-object/from16 v28, v10

    move/from16 v16, v15

    goto/16 :goto_a

    :cond_1d
    iget-object v8, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPointerPositionOnDown:Landroid/graphics/PointF;

    iget-object v6, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mStartBounds:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v13, v11, Landroid/graphics/PointF;->y:F

    move-object/from16 v24, v6

    move-object/from16 v23, v8

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-static/range {v22 .. v27}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->calculateGlobalDpBoundsForDrag(Lcom/android/wm/shell/common/DisplayLayout;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;FF)Landroid/graphics/RectF;

    move-result-object v6

    move-object/from16 v8, v25

    iget-object v12, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iget v13, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouchDisplayId:I

    iget-object v14, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move/from16 v16, v15

    iget-object v15, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast v15, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {v15}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v24

    iput-boolean v2, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mIsMirrorShown:Z

    iget-object v15, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v2, v15, Lcom/android/wm/shell/common/DisplayController;->mDisplayTopology:Landroid/hardware/display/DisplayTopology;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/hardware/display/DisplayTopology;->getRoot()Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/hardware/display/DisplayTopology;->findDisplay(ILandroid/hardware/display/DisplayTopology$TreeNode;)Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v14}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object v2

    array-length v7, v2

    move/from16 v19, v1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_22

    move/from16 v20, v1

    aget v1, v2, v20

    move-object/from16 p0, v2

    invoke-virtual {v15, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-nez v2, :cond_1e

    move/from16 p1, v7

    move-object/from16 v28, v10

    move/from16 v29, v13

    move-object/from16 v2, v24

    goto/16 :goto_8

    :cond_1e
    move/from16 p1, v7

    iget-object v7, v2, Lcom/android/wm/shell/common/DisplayLayout;->mGlobalBoundsDp:Landroid/graphics/RectF;

    invoke-static {v6, v7}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eq v1, v13, :cond_20

    if-eqz v7, :cond_20

    iget-object v7, v15, Lcom/android/wm/shell/common/DisplayController;->mDisplayTopology:Landroid/hardware/display/DisplayTopology;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Landroid/hardware/display/DisplayTopology;->getRoot()Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/hardware/display/DisplayTopology;->findDisplay(ILandroid/hardware/display/DisplayTopology$TreeNode;)Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    move-object/from16 v28, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v7, v7, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    invoke-static {v7}, Landroid/view/SurfaceControl;->mirrorSurface(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;

    move-result-object v7

    iget-object v10, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    move/from16 v29, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v23, v7

    goto :goto_7

    :cond_1f
    move/from16 v29, v13

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/SurfaceControl;

    goto :goto_6

    :goto_7
    invoke-static {v6, v2}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v26

    iget-object v2, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v25

    const/16 v27, 0x0

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v27}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->setPipTransformations(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    move-object/from16 v10, v22

    move-object/from16 v7, v23

    move-object/from16 v2, v24

    iget v10, v10, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mMirrorOpacity:F

    invoke-virtual {v2, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    const v10, 0x7fffffff

    invoke-virtual {v2, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v7}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v14, v1, v2, v7}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->reparentToDisplayArea(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    const/4 v7, 0x1

    iput-boolean v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mIsMirrorShown:Z

    goto :goto_8

    :cond_20
    move-object/from16 v28, v10

    move/from16 v29, v13

    move-object/from16 v2, v24

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v12, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_21
    :goto_8
    add-int/lit8 v1, v20, 0x1

    move/from16 v7, p1

    move-object/from16 v24, v2

    move-object/from16 v10, v28

    move/from16 v13, v29

    move-object/from16 v2, p0

    goto/16 :goto_5

    :cond_22
    move-object/from16 v28, v10

    move-object/from16 v2, v24

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    goto :goto_9

    :cond_23
    move/from16 v19, v1

    move-object/from16 v28, v10

    :goto_9
    iget-object v1, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTmpBounds:Landroid/graphics/Rect;

    invoke-static {v6, v8}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_b

    :goto_a
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v1, v1, v16

    if-eqz v1, :cond_26

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    const-string v1, "PipTouchHandler"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x5b030cca4beb3d5cL    # 2.640962587921662E130

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    goto :goto_d

    :cond_24
    move/from16 v19, v1

    move-object/from16 v28, v10

    move/from16 v16, v15

    iget-object v1, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastDelta:Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mStartBounds:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget-object v6, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDelta:Landroid/graphics/PointF;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v10, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v10

    iget v12, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v2

    sub-float v7, v12, v7

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    sub-float v2, v1, v2

    add-float/2addr v2, v10

    iput v2, v6, Landroid/graphics/PointF;->y:F

    iget-object v2, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTmpBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getPossiblyMotionBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTmpBounds:Landroid/graphics/Rect;

    float-to-int v6, v12

    float-to-int v1, v1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_b
    iget-object v1, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    iget-object v2, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTmpBounds:Landroid/graphics/Rect;

    iget v4, v4, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouchDisplayId:I

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7, v4}, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->movePip(Landroid/graphics/Rect;ZI)V

    iget-boolean v1, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMovementWithinDismiss:Z

    if-eqz v1, :cond_51

    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget-object v2, v9, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMovementBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_25

    const/4 v9, 0x1

    goto :goto_c

    :cond_25
    const/4 v9, 0x0

    :goto_c
    iput-boolean v9, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMovementWithinDismiss:Z

    goto/16 :goto_20

    :cond_26
    :goto_d
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_21

    :cond_27
    move/from16 v19, v1

    move-object/from16 v28, v10

    move/from16 v16, v15

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    :cond_28
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->updateMovementBounds()V

    invoke-static {v14, v4}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-object v2, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->this$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    iget-object v5, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v7, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipUiEventLogger:Lcom/android/wm/shell/common/pip/PipUiEventLogger;

    iget-object v8, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iget-object v10, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iget-object v11, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-boolean v12, v4, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mEnableDismissDragToEdge:Z

    if-nez v12, :cond_29

    goto :goto_e

    :cond_29
    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mTargetViewContainer:Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-virtual {v4}, Lcom/android/wm/shell/shared/bubbles/DismissView;->hide()V

    :goto_e
    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    iput-object v9, v4, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v8}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->removeMirrors()V

    :cond_2a
    iget-boolean v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsUserInteracting:Z

    if-nez v4, :cond_2d

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->removeMirrors()V

    :cond_2b
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v2, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mStartedDragging:Z

    if-nez v2, :cond_2c

    iget-boolean v2, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    if-nez v2, :cond_2c

    const/4 v9, 0x1

    goto :goto_10

    :cond_2c
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->reset()V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->cleanUpDismissTarget()V

    move v1, v9

    goto/16 :goto_21

    :cond_2d
    iget-object v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mVelocity:Landroid/graphics/PointF;

    iget v12, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouchDisplayId:I

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDragging:Z

    if-eqz v1, :cond_42

    iget v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    if-eqz v1, :cond_2e

    iget-object v5, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v24

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->willResizeMenu()Z

    move-result v26

    const/16 v27, 0x0

    const/16 v25, 0x1

    move/from16 v23, v1

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v27}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->showMenuInternal(ILandroid/graphics/Rect;ZZZ)V

    :cond_2e
    iget v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    if-nez v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_11

    :cond_2f
    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mShouldHideMenuAfterFling:Z

    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isFreeFloatingPipEnabled()Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mEnableStash:Z

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->reset()V

    iget-boolean v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mEnableStash:Z

    if-eqz v1, :cond_3f

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getPossiblyMotionBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const v13, -0x39736000    # -18000.0f

    cmpg-float v13, v5, v13

    if-gez v13, :cond_30

    const/4 v13, 0x1

    goto :goto_12

    :cond_30
    const/4 v13, 0x0

    :goto_12
    const v14, 0x468ca000    # 18000.0f

    cmpl-float v5, v5, v14

    if-lez v5, :cond_31

    const/4 v5, 0x1

    goto :goto_13

    :cond_31
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v14

    const/4 v15, 0x2

    div-int/2addr v14, v15

    iget v15, v1, Landroid/graphics/Rect;->left:I

    iget-object v9, v11, Lcom/android/wm/shell/common/pip/PipBoundsState;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    move/from16 v22, v5

    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v14

    if-ge v15, v5, :cond_32

    const/4 v5, 0x1

    goto :goto_14

    :cond_32
    const/4 v5, 0x0

    :goto_14
    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayBounds()Landroid/graphics/Rect;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v14

    if-le v1, v15, :cond_33

    const/4 v1, 0x1

    goto :goto_15

    :cond_33
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v9}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayLayout()Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v9

    iget-object v9, v9, Lcom/android/wm/shell/common/DisplayLayout;->mCutout:Landroid/view/DisplayCutout;

    if-eqz v9, :cond_37

    if-nez v13, :cond_34

    if-eqz v5, :cond_35

    :cond_34
    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_35

    goto :goto_1b

    :cond_35
    if-nez v22, :cond_36

    if-eqz v1, :cond_37

    :cond_36
    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_1b

    :cond_37
    if-eqz v13, :cond_38

    iget v9, v11, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashedState:I

    const/4 v15, 0x2

    if-ne v9, v15, :cond_39

    :cond_38
    if-eqz v22, :cond_3a

    iget v9, v11, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashedState:I

    const/4 v15, 0x1

    if-eq v9, v15, :cond_3a

    :cond_39
    const/4 v9, 0x1

    goto :goto_16

    :cond_3a
    const/4 v9, 0x0

    :goto_16
    if-nez v5, :cond_3c

    if-eqz v1, :cond_3b

    goto :goto_17

    :cond_3b
    const/4 v1, 0x0

    goto :goto_18

    :cond_3c
    :goto_17
    const/4 v1, 0x1

    :goto_18
    if-nez v9, :cond_3d

    if-eqz v1, :cond_3f

    :cond_3d
    iget-boolean v1, v8, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mIsMirrorShown:Z

    if-nez v1, :cond_3f

    iget v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDisplayIdOnDown:I

    if-ne v1, v12, :cond_3f

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, v1, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget v5, v5, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashedState:I

    if-nez v5, :cond_3e

    const/4 v13, 0x0

    :goto_19
    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_1a

    :cond_3e
    move v13, v4

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v2, v13, v4, v7}, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->movetoTarget(FFLcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;Z)V

    goto/16 :goto_1e

    :cond_3f
    :goto_1b
    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;->PICTURE_IN_PICTURE_STASH_UNSTASHED:Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;

    invoke-virtual {v7, v1}, Lcom/android/wm/shell/common/pip/PipUiEventLogger;->log(Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setStashed(I)V

    :cond_40
    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v1

    if-eqz v1, :cond_41

    iget v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDisplayIdOnDown:I

    if-eq v1, v12, :cond_41

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getPossiblyMotionBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8, v1, v12, v2}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->scheduleMovePipToDisplay(IILandroid/graphics/Rect;)V

    goto/16 :goto_1e

    :cond_41
    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    new-instance v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v6, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v4, v5, v14}, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->movetoTarget(FFLcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda3;Z)V

    goto/16 :goto_1e

    :cond_42
    const/4 v15, 0x1

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsDoubleTap:Z

    if-eqz v1, :cond_48

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v1

    if-nez v1, :cond_48

    iget v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    if-eq v1, v15, :cond_48

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    iget-boolean v1, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mEnablePinchResize:Z

    if-eqz v1, :cond_46

    invoke-virtual {v5}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->hideMenu(I)V

    :cond_43
    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getAdjustedNormalBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v4, v11, Lcom/android/wm/shell/common/pip/PipBoundsState;->mNormalBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mUserResizeBounds:Landroid/graphics/Rect;

    invoke-static {v11, v1}, Lcom/android/wm/shell/common/pip/PipDoubleTapHelper;->nextSizeSpec(Lcom/android/wm/shell/common/pip/PipBoundsState;Landroid/graphics/Rect;)I

    move-result v1

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    const/4 v7, 0x1

    if-ne v1, v7, :cond_44

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mUserResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v4, v11, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMaxSize:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    const/4 v14, 0x0

    invoke-direct {v1, v14, v14, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getMovementBounds$1(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getMovementBounds$1(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v8, v4, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->mSnapAlgorithm:Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;

    new-instance v9, Landroid/graphics/Rect;

    iget-object v10, v4, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v8, v14, v9, v5}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->getSnapFraction(ILandroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v5

    invoke-static {v1, v7, v5}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->applySnapFraction(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    const/16 v7, 0xfa

    invoke-virtual {v4, v7, v1}, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->resizeAndAnimatePipUnchecked(ILandroid/graphics/Rect;)V

    iput v5, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mSavedSnapFraction:F

    goto :goto_1c

    :cond_44
    if-nez v1, :cond_45

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mUserResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->animateToNormalSize(Ljava/lang/Runnable;)V

    goto :goto_1c

    :cond_45
    iget-object v1, v4, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mUserResizeBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->animateToUnexpandedState(Landroid/graphics/Rect;)V

    :goto_1c
    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setHasUserResizedPip()V

    goto/16 :goto_1e

    :cond_46
    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mAllowTouches:Z

    iget-boolean v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsUserInteracting:Z

    if-eqz v4, :cond_47

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTouchState;->reset()V

    :cond_47
    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->expandLeavePip()V

    goto :goto_1e

    :cond_48
    iget v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    const/4 v15, 0x1

    if-eq v1, v15, :cond_4c

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->animateToUnStashedState()V

    sget-object v1, Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;->PICTURE_IN_PICTURE_STASH_UNSTASHED:Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;

    invoke-virtual {v7, v1}, Lcom/android/wm/shell/common/pip/PipUiEventLogger;->log(Lcom/android/wm/shell/common/pip/PipUiEventLogger$PipUiEventEnum;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setStashed(I)V

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iput-boolean v14, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsWaitingForDoubleTap:Z

    iget-object v2, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mDoubleTapTimeoutCallback:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda1;

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1e

    :cond_49
    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsWaitingForDoubleTap:Z

    iget-object v5, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mDoubleTapTimeoutCallback:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda1;

    if-nez v4, :cond_4a

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    invoke-virtual {v11}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v24

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->willResizeMenu()Z

    move-result v26

    const/16 v27, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->showMenuInternal(ILandroid/graphics/Rect;ZZZ)V

    goto :goto_1e

    :cond_4a
    iget-object v2, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    if-eqz v4, :cond_4c

    if-eqz v4, :cond_4b

    sget-wide v7, Lcom/android/wm/shell/pip2/phone/PipTouchState;->DOUBLE_TAP_TIMEOUT:J

    iget-wide v9, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mUpTouchTime:J

    iget-wide v11, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mDownTouchTime:J

    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_1d

    :cond_4b
    const-wide/16 v7, -0x1

    :goto_1d
    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5, v7, v8}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_4c
    :goto_1e
    iget-object v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;->close()V

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    goto/16 :goto_20

    :cond_4d
    move/from16 v19, v1

    move-object/from16 v28, v10

    move/from16 v16, v15

    invoke-static {v14, v4}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-object v2, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->this$0:Lcom/android/wm/shell/pip2/phone/PipTouchHandler;

    iget-boolean v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mIsUserInteracting:Z

    if-nez v4, :cond_4e

    goto :goto_20

    :cond_4e
    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipPerfHintController:Lcom/android/wm/shell/common/pip/PipPerfHintController;

    if-eqz v4, :cond_4f

    new-instance v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda7;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v6, v5, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v7, "DefaultPipTouchGesture#onDown"

    invoke-virtual {v4, v5, v7}, Lcom/android/wm/shell/common/pip/PipPerfHintController;->startSession(Ljava/util/function/Consumer;Ljava/lang/String;)Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    move-result-object v4

    iput-object v4, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    :cond_4f
    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->getPossiblyMotionBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDelta:Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mDownTouch:Landroid/graphics/PointF;

    iget-object v5, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPointerPositionOnDown:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v7, v5, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMovementBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_50

    const/4 v9, 0x1

    goto :goto_1f

    :cond_50
    const/4 v9, 0x0

    :goto_1f
    iput-boolean v9, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMovementWithinDismiss:Z

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMotionHelper:Lcom/android/wm/shell/pip2/phone/PipMotionHelper;

    const/4 v14, 0x0

    iput-boolean v14, v4, Lcom/android/wm/shell/pip2/phone/PipMotionHelper;->mSpringingToTouch:Z

    iget-object v4, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    iget-object v7, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v7, v7, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    iput-object v7, v4, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mTaskLeash:Landroid/view/SurfaceControl;

    iget v1, v1, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mLastTouchDisplayId:I

    iput v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mDisplayIdOnDown:I

    iget v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuState:I

    if-eqz v1, :cond_51

    invoke-virtual {v5}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipMenuView:Lcom/android/wm/shell/pip2/phone/PipMenuView;

    iget-object v2, v1, Lcom/android/wm/shell/pip2/phone/PipMenuView;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipMenuView;->mHideMenuRunnable:Lcom/android/wm/shell/pip2/phone/PipMenuView$$ExternalSyntheticLambda0;

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_51
    :goto_20
    move/from16 v1, v19

    :goto_21
    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/common/pip/PipBoundsState;->isStashed()Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_57

    invoke-static/range {v28 .. v28}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mTouchState:Lcom/android/wm/shell/pip2/phone/PipTouchState;

    iget-boolean v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchState;->mStartedDragging:Z

    if-eqz v0, :cond_52

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v3}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v3, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipMenuView:Lcom/android/wm/shell/pip2/phone/PipMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipMenuView;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipMenuView;->mHideMenuRunnable:Lcom/android/wm/shell/pip2/phone/PipMenuView$$ExternalSyntheticLambda0;

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_52
    iget-object v0, v3, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipMenuView:Lcom/android/wm/shell/pip2/phone/PipMenuView;

    if-nez v0, :cond_53

    goto :goto_22

    :cond_53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->isTouchEvent()Z

    move-result v0

    iget-object v2, v3, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipMenuView:Lcom/android/wm/shell/pip2/phone/PipMenuView;

    if-eqz v0, :cond_54

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/pip2/phone/PipMenuView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_22

    :cond_54
    invoke-virtual {v2, v1}, Lcom/android/wm/shell/pip2/phone/PipMenuView;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    :goto_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_55
    :goto_23
    iget-object v1, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;->close()V

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$DefaultPipTouchGesture;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    :cond_56
    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTouchHandler;->mPipDismissTargetHandler:Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;

    iget-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mEnableDismissDragToEdge:Z

    if-nez v1, :cond_58

    :cond_57
    :goto_24
    return-void

    :cond_58
    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipDismissTargetHandler;->mTargetViewContainer:Lcom/android/wm/shell/shared/bubbles/DismissView;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DismissView;->hide()V

    return-void
.end method
