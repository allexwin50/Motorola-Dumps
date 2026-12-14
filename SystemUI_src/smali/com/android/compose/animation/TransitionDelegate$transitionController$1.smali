.class public final Lcom/android/compose/animation/TransitionDelegate$transitionController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionAnimator$Controller;


# instance fields
.field public isLaunching:Z

.field public rootLocationOnScreen:[I

.field public synthetic this$0:Lcom/android/compose/animation/TransitionDelegate;

.field public transitionContainer:Landroid/view/ViewGroup;


# virtual methods
.method public final createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v3, v2, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    invoke-virtual {v3}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getBoundsInComposeViewRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    iget-object v5, v2, Lcom/android/compose/animation/TransitionDelegate;->shape:Landroidx/compose/ui/graphics/Shape;

    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v7, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v6, v7

    iget v8, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v9, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v8, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    iget-object v11, v2, Lcom/android/compose/animation/TransitionDelegate;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v12, v2, Lcom/android/compose/animation/TransitionDelegate;->density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v5, v9, v10, v11, v12}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v5

    instance-of v9, v5, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v9, :cond_0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v15, v6

    move v1, v7

    move-wide/from16 v18, v13

    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_0
    instance-of v1, v5, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v1, :cond_1

    check-cast v5, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v1, v5, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    move v9, v6

    move v5, v7

    iget-wide v6, v1, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    move v15, v9

    const/4 v12, 0x1

    iget-wide v9, v1, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    move/from16 v17, v12

    const/16 v16, 0x0

    iget-wide v11, v1, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    move-wide/from16 v18, v13

    iget-wide v13, v1, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    move v1, v5

    move-wide/from16 v20, v6

    shr-long v5, v20, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v20, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v20, v6

    shr-long v6, v13, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v13, v13, v18

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v13, 0x3

    new-array v14, v13, [F

    aput v20, v14, v16

    aput v6, v14, v17

    const/4 v6, 0x2

    aput v7, v14, v6

    invoke-static {v5, v14}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->maxOf(F[F)F

    move-result v5

    move v14, v6

    shr-long v6, v11, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v11, v11, v18

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v11, v9, v15

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    new-array v10, v13, [F

    aput v7, v10, v16

    aput v11, v10, v17

    aput v9, v10, v14

    invoke-static {v6, v10}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->maxOf(F[F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v25

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget-object v2, v2, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    iget-object v0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->rootLocationOnScreen:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getBoundsInComposeViewRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    aget v3, v0, v16

    int-to-float v3, v3

    iget v5, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    add-float/2addr v3, v5

    aget v0, v0, v17

    int-to-float v0, v0

    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    add-float/2addr v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v15

    and-long v5, v5, v18

    or-long/2addr v2, v5

    new-instance v20, Lcom/android/systemui/animation/TransitionAnimator$State;

    and-long v5, v2, v18

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v21

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v22

    shr-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v23

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    sub-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    invoke-direct/range {v20 .. v26}, Lcom/android/systemui/animation/TransitionAnimator$State;-><init>(IIIIFF)V

    return-object v20

    :cond_1
    const-string v0, "ExpandableState only supports (rounded) rectangles at the moment."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTransitionContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final isLaunching()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    return p0
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setAnimatorState(Lcom/android/systemui/animation/TransitionAnimator$State;)V

    invoke-virtual {p0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getCurrentNodeInOverlay()Landroidx/compose/ui/node/DrawModifierNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_0
    return-void
.end method

.method public final onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
    .locals 7

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v1, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iget v2, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iget v3, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iget v4, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iget v5, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iget v6, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/animation/TransitionAnimator$State;-><init>(IIIIFF)V

    iget-boolean p2, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    iput-boolean p2, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setAnimatorState(Lcom/android/systemui/animation/TransitionAnimator$State;)V

    iget-object p2, p0, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->this$0:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p2, p2, Lcom/android/compose/animation/ExpandableControllerImpl;->currentComposeViewInOverlay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lcom/android/compose/animation/ExpandableKt;->measureAndLayoutComposeViewInOverlay(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getCurrentNodeInOverlay()Landroidx/compose/ui/node/DrawModifierNode;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_1
    return-void
.end method

.method public final setTransitionContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-void
.end method
