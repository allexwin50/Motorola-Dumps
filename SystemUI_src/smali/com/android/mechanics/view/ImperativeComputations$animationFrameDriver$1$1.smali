.class public final Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $this_apply:Landroid/animation/ValueAnimator;

.field public synthetic this$0:Lcom/android/mechanics/view/ImperativeComputations;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object p1, p0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->this$0:Lcom/android/mechanics/view/ImperativeComputations;

    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-boolean v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    if-eqz v2, :cond_c

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    invoke-virtual {p1}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    iget-object v1, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v3, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    iget-object v0, v1, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    sget-object v5, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda1;

    iget-object v10, p1, Lcom/android/mechanics/view/ImperativeComputations;->motionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iget-object v9, v9, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/DividerView;

    sget-object v11, Lcom/android/wm/shell/common/split/DividerView;->DIVIDER_HEIGHT_PROPERTY:Lcom/android/wm/shell/common/split/DividerView$1;

    iget-object v11, v10, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    invoke-virtual {v11}, Lcom/android/mechanics/impl/Computations;->getComputedOutput()F

    move-result v11

    float-to-int v11, v11

    iget-object v12, v9, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v12, v12, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v12, v11, v5}, Lcom/android/wm/shell/common/split/SplitLayout;->updateDividerBounds(IZ)V

    sget-object v11, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->SNAP_POSITION_KEY:Lcom/android/mechanics/spec/SemanticKey;

    iget-object v10, v10, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    invoke-virtual {v10, v11}, Lcom/android/mechanics/impl/Computations;->computedSemanticState(Lcom/android/mechanics/spec/SemanticKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v9, Lcom/android/wm/shell/common/split/DividerView;->mLastHoveredOverSnapPosition:Ljava/lang/Integer;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v10, :cond_1

    if-nez v11, :cond_1

    iget-object v11, v9, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v11, v11, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v12, Lcom/google/android/msdl/data/model/MSDLToken;->SWIPE_THRESHOLD_INDICATOR:Lcom/google/android/msdl/data/model/MSDLToken;

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    :cond_1
    iput-object v10, v9, Lcom/android/wm/shell/common/split/DividerView;->mLastHoveredOverSnapPosition:Ljava/lang/Integer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->isAnimatingUninterrupted:Z

    if-eqz v0, :cond_3

    iget-wide v5, p1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iget-wide v8, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    sub-long/2addr v5, v8

    invoke-virtual {p1, v5, v6}, Lcom/android/mechanics/impl/Computations;->computeDirectMappedVelocity(J)F

    move-result v0

    iput v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    :goto_1
    invoke-virtual {p1}, Lcom/android/mechanics/impl/Computations;->getComputedIsStable()Z

    move-result v0

    iget-object v5, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    move v0, v7

    :cond_4
    iget-wide v5, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    invoke-static {v5, v6, v3, v4}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    iput-wide v3, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    move v0, v7

    :cond_5
    iget-object v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move v0, v7

    :cond_6
    iget-wide v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    invoke-virtual {p1}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    move v0, v7

    :cond_7
    iget v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    iget v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iput v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    move v0, v7

    :goto_2
    iget v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    iget-object v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iget v3, v2, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iput v3, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    move v0, v7

    :goto_3
    iget-object v1, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    iget-object v2, v2, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-eq v1, v2, :cond_a

    iput-object v2, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    move v5, v7

    goto :goto_4

    :cond_a
    move v5, v0

    :goto_4
    iget-wide v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iput-wide v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, p1, Lcom/android/mechanics/view/ImperativeComputations;->isAnimatingUninterrupted:Z

    :goto_5
    if-eqz v5, :cond_b

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_b
    return-void

    :cond_c
    iget-object p0, p1, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    const-string p1, "ViewMotionValue("

    const-string v0, ") is already disposed."

    invoke-static {p1, p0, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void
.end method
