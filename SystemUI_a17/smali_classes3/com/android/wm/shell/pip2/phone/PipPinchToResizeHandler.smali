.class public final Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mFirstIndex:I

.field public mPhonePipMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

.field public mPinchResizingAlgorithm:Lcom/android/wm/shell/common/pip/PipPinchResizingAlgorithm;

.field public mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

.field public mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

.field public mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public mSecondIndex:I


# virtual methods
.method public onPinchResize(Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;FLandroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 18
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    iget-object v6, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPhonePipMenuController:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v9, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget-object v10, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v11, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    iget-object v12, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPipResizeGestureHandler:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    const/4 v15, -0x1

    const/4 v14, 0x1

    if-eq v13, v14, :cond_0

    const/4 v14, 0x3

    if-ne v13, v14, :cond_1

    :cond_0
    iput v15, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    iput v15, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    const/4 v14, 0x0

    iput-boolean v14, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    invoke-virtual {v12}, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->finishResize()V

    invoke-virtual {v11}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    const/4 v15, 0x5

    if-ne v13, v15, :cond_6

    iget v15, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    move-object/from16 v17, v6

    const/4 v6, -0x1

    if-ne v15, v6, :cond_5

    iget v15, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    if-ne v15, v6, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v15

    float-to-int v15, v15

    move-object/from16 v16, v10

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v14, v15, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v14, v15, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v10, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAllowGesture:Z

    const/4 v6, 0x0

    iput v6, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    iput v10, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v6

    iget v10, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v10

    invoke-virtual {v2, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v6, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v6

    iget v10, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v10

    invoke-virtual {v3, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v5, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipPerfHintController:Lcom/android/wm/shell/common/pip/PipPerfHintController;

    if-eqz v6, :cond_3

    new-instance v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v14, "onPinchResize"

    invoke-virtual {v6, v10, v14}, Lcom/android/wm/shell/common/pip/PipPerfHintController;->startSession(Ljava/util/function/Consumer;Ljava/lang/String;)Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    move-result-object v6

    iput-object v6, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mPipHighPerfSession:Lcom/android/wm/shell/common/pip/PipPerfHintController$PipHighPerfSession;

    :cond_3
    iget-object v6, v9, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v6, v6, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const/4 v10, 0x5

    invoke-virtual {v11, v6, v10}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->begin(Landroid/view/SurfaceControl;I)V

    :cond_4
    :goto_0
    const/4 v6, 0x2

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v16, v10

    goto :goto_0

    :cond_6
    move-object/from16 v17, v6

    goto :goto_1

    :goto_2
    if-ne v13, v6, :cond_a

    iget v6, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    const/4 v10, -0x1

    if-eq v6, v10, :cond_a

    iget v11, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    if-ne v11, v10, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v6

    iget v10, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mFirstIndex:I

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v10

    iget v11, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v11

    iget v13, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mSecondIndex:I

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v1

    invoke-virtual {v4, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v5, v11, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v1, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    if-nez v1, :cond_9

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    float-to-double v10, v1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    float-to-double v13, v1

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v1, v10

    cmpl-float v1, v1, p8

    if-gtz v1, :cond_8

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    float-to-double v10, v1

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    float-to-double v13, v1

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v1, v10

    cmpl-float v1, v1, p8

    if-lez v1, :cond_9

    :cond_8
    invoke-virtual {v12}, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->pilferPointers()V

    const/4 v10, 0x1

    iput-boolean v10, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    invoke-virtual {v2, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual/range {v17 .. v17}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->isMenuVisible()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v17 .. v17}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->hideMenu()V

    :cond_9
    iget-boolean v1, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mThresholdCrossed:Z

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipPinchToResizeHandler;->mPinchResizingAlgorithm:Lcom/android/wm/shell/common/pip/PipPinchResizingAlgorithm;

    move-object/from16 v6, p10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/pip/PipPinchResizingAlgorithm;->calculateBoundsAndAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v0

    iput v0, v12, Lcom/android/wm/shell/pip2/phone/PipResizeGestureHandler;->mAngle:F

    iget-object v1, v9, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v1, v1, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    invoke-virtual {v9, v8, v0, v1}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleUserResizePip(Landroid/graphics/Rect;FI)V

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setHasUserResizedPip()V

    :cond_a
    :goto_3
    return-void
.end method
