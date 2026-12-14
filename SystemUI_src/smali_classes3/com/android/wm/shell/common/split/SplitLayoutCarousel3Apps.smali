.class public final Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;
.super Lcom/android/wm/shell/common/split/SplitLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContentBounds:Ljava/util/List;

.field public mDividerBounds:Ljava/util/List;

.field public mDividerPositions:[I

.field public mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mInvisibleBounds:Landroid/graphics/Rect;

.field public mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

.field public mStageBounds:Ljava/util/List;

.field public mWinTokens:[Landroid/window/WindowContainerToken;


# virtual methods
.method public final calculateCurrentSnapPosition()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateNearestSplitSnapPosition(II)I

    move-result p0

    return p0
.end method

.method public final calculateCurrentSplitStateByDividerPositions()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateNearestSplitSnapPosition(II)I

    move-result p0

    return p0
.end method

.method public final cancelAnimators()V
    .locals 0

    invoke-super {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->cancelAnimators()V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDraggingTopHandlerAnimatorInfo:Lcom/android/wm/shell/common/split/SplitLayout$DraggingTopHandlerAnimatorInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final copyBottomRightBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final copyBottomRightRefBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->copyBottomRightBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final copyTopLeftBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final copyTopLeftRefBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->copyTopLeftBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 5

    const-string v0, "\t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mIsLeftRightSplit="

    invoke-static {p1, v0}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const-string v2, "mDividerPosition1="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    const-string v4, "mDividerPosition2="

    invoke-static {v0, v3, p2, p1, v4}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    aget v1, v1, v3

    const-string v4, "bounds1="

    invoke-static {v0, v1, p2, p1, v4}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dividerBounds1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bounds2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dividerBounds2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "bounds3="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    return-object p0
.end method

.method public final flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V
    .locals 3

    const-string v0, "SplitLayoutCarousel3Apps"

    if-nez p8, :cond_0

    if-le p2, p4, :cond_0

    iget-object p8, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v1, p8, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-eq p2, v1, :cond_0

    iget-object p8, p8, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p8, p8, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-eq p4, p8, :cond_0

    const-string p0, "flingDividerPosition:Error position"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean p8, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz p8, :cond_1

    sget-object p8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p8, ",t1="

    const-string v1, ", f2="

    const-string v2, "flingDividerPosition, f1="

    invoke-static {p1, p2, v2, p8, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",t2="

    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {v0, p8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p8, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p8}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->cancelAnimators()V

    const/4 p8, 0x2

    new-array p8, p8, [F

    fill-array-data p8, :array_0

    invoke-static {p8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p8

    int-to-long v0, p5

    invoke-virtual {p8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p5

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p5, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    const/4 p6, 0x0

    aget-object p8, p5, p6

    iget-object p8, p8, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    const/4 v0, 0x1

    if-eqz p8, :cond_2

    iget-boolean p8, p8, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-eqz p8, :cond_2

    move p8, v0

    goto :goto_0

    :cond_2
    move p8, p6

    :goto_0
    aget-object p5, p5, v0

    iget-object p5, p5, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz p5, :cond_3

    iget-boolean p5, p5, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-eqz p5, :cond_3

    move p5, v0

    goto :goto_1

    :cond_3
    move p5, p6

    :goto_1
    if-nez p8, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    move p6, v0

    :cond_5
    iget-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    new-instance p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput p1, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$1:I

    iput p2, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$2:I

    iput p3, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$3:I

    iput p4, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$4:I

    iput-boolean p6, p8, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda12;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, p8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;

    invoke-direct {p2, p0, p7}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;-><init>(Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final flingDividerToDefault(Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v7, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v1, v4, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "flingDividerToDefault:%d->%d, %d->%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayoutCarousel3Apps"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v6

    sget-object v9, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v10, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput v5, v10, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$1:I

    iput v7, v10, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$2:I

    iput-object p1, v10, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$4:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x0

    const/16 v8, 0x1c2

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final flingDividerToDismiss(ILandroid/window/WindowContainerTransaction;Z)V
    .locals 10

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    if-eqz p3, :cond_0

    iget-object p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v3

    sget-object v6, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;

    const/4 p2, 0x2

    invoke-direct {v7, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput p1, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    const/16 v5, 0x1c2

    move v4, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    move v9, v0

    move-object v0, p0

    move p0, v9

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v1

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerPositionByIndex(I)I

    move-result v3

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v4, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sget-object v6, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput-boolean p3, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda6;->f$1:Z

    iput p1, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda6;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    const/16 v5, 0x1c2

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final flingDividerToOtherSide(I)V
    .locals 8

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    aget v1, v2, v6

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v3, v4, v6}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    move-object v7, v2

    move-object v2, v3

    aget v3, v7, v5

    iget-object v6, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v6, v4, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    const/16 v5, 0x1f4

    sget-object v6, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    return-void

    :cond_2
    move-object v7, v2

    aget v1, v7, v6

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v2, v3, v6}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v2

    aget v4, v7, v5

    iget-object v6, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v6, v3, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    const/16 v5, 0x1f4

    sget-object v6, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move v0, v4

    move-object v4, v3

    move v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final getBottomRightBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBottomRightContentBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBottomRightRefBounds()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method public final getBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    const-string p0, "SplitLayoutCarousel3Apps"

    const-string v0, "Out of bounds: "

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getDividerBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final getDividerBoundsByIndex(ILandroid/graphics/Rect;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getDividerLeash(I)Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public final getDividerPosition()I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final getDividerPositionAsFraction()F
    .locals 1

    const-string p0, "SplitLayoutCarousel3Apps"

    const-string v0, "getDividerPositionAsFraction Invalid for 3Apps Split"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final getDividerPositionByIndex(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final getDividerView(I)Lcom/android/wm/shell/common/split/DividerView;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    return-object p0
.end method

.method public final getInvisibleBounds(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getRefBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object p1
.end method

.method public final getRefDividerBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final getRefDividerBoundsByIndex(ILandroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerBoundsByIndex(ILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    neg-int p1, p1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final getStageCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getTopLeftBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getTopLeftContentBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getTopLeftRefBounds()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method public final initDividerPositionByRatio(Landroid/graphics/Rect;Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget p1, p1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aput v0, p2, v1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aput p1, p2, v2

    aget p1, p2, v1

    aget p2, p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds$1(II)V

    return-void
.end method

.method public final initDividerView()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    iget-object v5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    invoke-virtual {v0, p0, v2, v1, v5}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-void
.end method

.method public final isNotMovableDivider(I)Z
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDividerFinishMoving(IFI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v2

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v4

    const-string v6, "SplitLayoutCarousel3Apps"

    if-nez v1, :cond_0

    move/from16 v8, p3

    move v10, v4

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_13

    move/from16 v10, p3

    move v8, v2

    :goto_0
    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v2, v2, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v7, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v7, v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v4, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v4, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sget-boolean v9, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "p1=%d, p2=%d, fTP=%d, lTP=%d,"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v11, v11, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v11, v11, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "DividerSnapAlgorithm:mTargets="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v11, v11, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const-string v12, "SplitLayoutManager"

    if-nez v11, :cond_2

    if-eqz v9, :cond_2

    const-string v9, "isImmersiveViewResizing, mIsLeftRightSplit false"

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-ge v8, v10, :cond_9

    if-lt v8, v7, :cond_6

    if-gt v10, v4, :cond_6

    sub-int v4, v10, v8

    int-to-double v13, v4

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    move/from16 p3, v10

    int-to-double v9, v4

    const-wide v15, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v15

    cmpl-double v4, v13, v9

    const/16 v9, 0x15

    if-ltz v4, :cond_3

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v4, v9, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v10, v9, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    :goto_1
    move/from16 v10, p3

    :goto_2
    move-object v11, v9

    move-object v9, v4

    goto/16 :goto_8

    :cond_3
    if-nez v1, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    if-ne v4, v9, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v9, 0x6

    invoke-virtual {v4, v9, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v10, v9, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    goto :goto_1

    :cond_4
    if-ne v1, v5, :cond_5

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    if-ne v4, v9, :cond_5

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v9, 0x7

    invoke-virtual {v4, v9, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v10, v9, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v9, v4, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v10, v4, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    move/from16 v10, p3

    move-object v11, v4

    goto :goto_8

    :cond_6
    move/from16 p3, v10

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez v1, :cond_7

    move/from16 v9, p2

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4, v9, v8}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-ne v1, v5, :cond_8

    move/from16 v10, p2

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    iget-object v9, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    move/from16 v11, p3

    invoke-virtual {v9, v10, v11}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    :goto_5
    move v10, v11

    goto :goto_2

    :cond_9
    move v11, v10

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez v1, :cond_a

    move/from16 v9, p2

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4, v9, v8}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v4

    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-ne v1, v5, :cond_b

    move/from16 v10, p2

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    iget-object v9, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v9, v10, v11}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    goto :goto_5

    :goto_8
    if-nez v1, :cond_c

    move-object v4, v9

    goto :goto_9

    :cond_c
    move-object v4, v11

    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "snapTarget1="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " ,snapTarget2="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v13, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v14, v11, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const-string v15, "snapToTarget(6-arg): mSplitLayout is not SplitLayoutCarousel3Apps"

    if-lt v13, v14, :cond_11

    if-lt v13, v14, :cond_d

    iget v13, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    const/16 v14, 0x20

    if-eq v13, v14, :cond_11

    iget v13, v11, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    const/16 v14, 0x1f

    if-ne v13, v14, :cond_d

    goto :goto_c

    :cond_d
    iget-object v9, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v11, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v11, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v3

    if-nez v1, :cond_e

    move/from16 v11, p2

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    iget-object v9, v9, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v9, v11, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v9

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v11, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v11, v5}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPositionByIndex(I)I

    move-result v11

    if-ne v1, v5, :cond_f

    move/from16 v7, p2

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iget-object v1, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1, v7, v11}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "orgTarget1="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,orgTarget2="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v1, :cond_10

    move-object v7, v0

    check-cast v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    const/16 v12, 0xfa

    invoke-virtual/range {v7 .. v13}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    goto :goto_d

    :cond_10
    invoke-static {v12, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_11
    :goto_c
    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    instance-of v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    if-eqz v1, :cond_12

    move-object v7, v0

    check-cast v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    const/16 v12, 0xfa

    invoke-virtual/range {v7 .. v13}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    goto :goto_d

    :cond_12
    invoke-static {v12, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    iget v0, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v2, v0}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->recordDividerDragMetrics(II)V

    return-void

    :cond_13
    const-string v0, "Wrong divide index:"

    invoke-static {v1, v0, v6}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInsetsChanged()V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const-string v4, "SplitLayoutCarousel3Apps"

    if-nez v3, :cond_0

    const-string p0, "onInsetsChanged skipped per NOT isLargeScreen"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v2, v2, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v2}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "onInsetsChanged for 3app, got snapPosition "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->isPersistentSnapPosition(I)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v3, v2, v6}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    iget-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v7, v2, v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v2

    :goto_0
    move-object v11, v2

    move-object v9, v3

    goto :goto_1

    :cond_1
    aget v2, v1, v6

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    aget v2, v1, v5

    iget-object v8, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v8, v7, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget v2, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    iget v3, v11, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    if-ne v2, v3, :cond_2

    const-string p0, "snapTarget1 == snapTarget2"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v2, v9, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aget v8, v1, v6

    if-ne v2, v8, :cond_4

    iget v2, v11, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aget v3, v1, v5

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p0

    goto :goto_3

    :cond_4
    :goto_2
    aget v10, v1, v5

    const/16 v12, 0x12c

    sget-object v13, Landroid/view/InsetsController;->RESIZE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    :goto_3
    aget-object p0, v0, v6

    iget-object v1, v7, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, v5}, Lcom/android/wm/shell/common/split/DividerView;->onInsetsChanged(Landroid/view/InsetsState;Z)V

    :cond_5
    aget-object p0, v0, v5

    iget-object v0, v7, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0, v5}, Lcom/android/wm/shell/common/split/DividerView;->onInsetsChanged(Landroid/view/InsetsState;Z)V

    :cond_6
    return-void
.end method

.method public final playSwapAnimation(Landroid/view/SurfaceControl$Transaction;ILcom/android/wm/shell/splitscreen/StageTaskListener;Lcom/android/wm/shell/splitscreen/StageTaskListener;Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getDisplayStableInsets(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v11

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget v2, v11, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    if-eqz v1, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    iget v3, v11, Landroid/graphics/Rect;->top:I

    :goto_1
    if-eqz v1, :cond_2

    iget v4, v11, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    if-eqz v1, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    :goto_3
    invoke-virtual {v11, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isTopBottomImmersiveAllowedLayout()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v14, v1

    move v15, v14

    move v10, v12

    goto :goto_6

    :cond_4
    iget v1, v11, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_6

    iget v2, v11, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_6

    iget v2, v11, Landroid/graphics/Rect;->right:I

    if-nez v2, :cond_6

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v12

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v13

    :goto_5
    int-to-float v1, v1

    iget v3, v11, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    move v14, v1

    move v10, v2

    move v15, v3

    :goto_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SplitLayoutCarousel3Apps"

    const-string v2, "playSwapAnimation, dividerCount = 2"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    aget v2, v1, v12

    aget v3, v1, v13

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez p2, :cond_7

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds(IIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v0, p0

    move/from16 v16, v2

    move-object v1, v4

    move-object v2, v6

    :goto_7
    move/from16 v17, v3

    move-object v3, v7

    move-object v4, v8

    goto :goto_8

    :cond_7
    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    move-object v0, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds(IIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    move/from16 v16, v2

    move-object v2, v5

    move-object v1, v6

    move-object v5, v4

    goto :goto_7

    :goto_8
    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez p2, :cond_9

    iget-object v2, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v2, v2, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v12}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v18

    invoke-virtual {v0, v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v2

    new-array v6, v7, [Landroid/graphics/Rect;

    aput-object v4, v6, v12

    aput-object v18, v6, v13

    aput-object v2, v6, v8

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v7, v7, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getSurfaceUISpecs(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v6, v0

    iget-object v0, v6, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    neg-float v6, v14

    neg-float v7, v15

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/motorola/wm/shell/common/split/StageUISpec;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move v12, v10

    move-object v10, v8

    move v8, v12

    move-object/from16 v12, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move/from16 v1, p2

    move-object/from16 v3, p3

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v22

    move v10, v8

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motorola/wm/shell/common/split/StageUISpec;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-object/from16 v3, p4

    move v6, v14

    move v7, v15

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object v10, v1

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_9
    move-object v11, v0

    goto :goto_a

    :cond_8
    move-object v12, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move v11, v14

    move v13, v15

    move/from16 v1, p2

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    neg-float v6, v11

    neg-float v7, v13

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v22

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v9, 0x0

    move/from16 v1, p2

    move-object/from16 v3, p4

    move v6, v11

    move v7, v13

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_9

    :goto_a
    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v2, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_b
    move-object/from16 v1, v22

    goto/16 :goto_e

    :cond_9
    move-object v12, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move v11, v14

    move v14, v15

    iget-object v0, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v0

    move-object v2, v4

    invoke-virtual {v12, v13}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v12, v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v15

    new-array v3, v7, [Landroid/graphics/Rect;

    aput-object v0, v3, v1

    aput-object v4, v3, v13

    aput-object v15, v3, v8

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getSurfaceUISpecs(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    neg-float v6, v11

    neg-float v7, v14

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/motorola/wm/shell/common/split/StageUISpec;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v18, v2

    move/from16 v20, v11

    move-object/from16 v2, p1

    move/from16 v1, p2

    move v11, v8

    move v8, v10

    move-object v10, v3

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v22

    move v10, v8

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motorola/wm/shell/common/split/StageUISpec;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move-object/from16 v3, p4

    move v7, v14

    move-object v4, v15

    move-object/from16 v5, v19

    move/from16 v6, v20

    move-object v10, v1

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_c
    move-object v11, v0

    goto :goto_d

    :cond_a
    move/from16 v1, p2

    move-object/from16 v18, v4

    move v13, v14

    move-object/from16 v5, v19

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    neg-float v6, v11

    neg-float v7, v13

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 v3, p3

    move-object v14, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v9, 0x0

    move/from16 v1, p2

    move-object/from16 v3, p4

    move v6, v11

    move v7, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    move-object/from16 v22, v15

    goto :goto_c

    :goto_d
    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v2, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto/16 :goto_b

    :goto_e
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v7, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;

    move/from16 v2, p2

    move-object/from16 v5, p5

    move-object v1, v12

    move/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;-><init>(Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;IIILcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;Landroid/graphics/Rect;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final populateTouchZones()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->removeTouchZones()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result v1

    const-string v2, "SplitLayoutCarousel3Apps"

    if-eq v0, v1, :cond_1

    const-string v1, "SplitState is "

    const-string v3, ", expected "

    invoke-static {v0, v1, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "populateTouchZones for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v4, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v4, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {v1, v3, v4, v5}, Lcom/android/wm/shell/common/split/OffscreenTouchZone;-><init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v3, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {v1, v2, v3, v4}, Lcom/android/wm/shell/common/split/OffscreenTouchZone;-><init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v4, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;

    invoke-direct {v5, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput v0, v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {v4, v3, v5, v0}, Lcom/android/wm/shell/common/split/OffscreenTouchZone;-><init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v4, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput v0, v5, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {v4, v2, v5, v0}, Lcom/android/wm/shell/common/split/OffscreenTouchZone;-><init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final release(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->cancelAnimators()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->removeTouchZones()V

    return-void
.end method

.method public final resetBounds()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds$1(II)V

    return-void
.end method

.method public final resetDividerPosition()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v4, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v4, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {v3, v4, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    iget v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget v1, v2, v0

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {p0, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds$1(II)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    aput-object v2, v1, v4

    aput-object v2, v1, v3

    :goto_1
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mContentBounds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getContentBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final resetWinToken(Landroid/window/WindowContainerToken;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    const/4 p1, 0x0

    aput-object p1, p0, v0

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final setDivideRatio(I)V
    .locals 4

    const-string v0, "SplitLayoutCarousel3Apps"

    const-string v1, "setDivideRatio snapPosition="

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->setDividerPosition(IIZ)V

    return-void
.end method

.method public final setDividerAtBorder(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->setDividerPosition(IIZ)V

    return-void

    :cond_0
    iget-object p1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    aget v0, v0, v2

    invoke-virtual {p0, v0, p1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->setDividerPosition(IIZ)V

    return-void
.end method

.method public final setDividerInteractive(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/common/split/DividerView;->setInteractive(Ljava/lang/String;ZZ)V

    :goto_0
    const/4 v0, 0x1

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/common/split/DividerView;->setInteractive(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final setDividerPosition(IIZ)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result v3

    aget v4, v0, v1

    aget v5, v0, p1

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v7

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v8

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Landroid/graphics/Rect;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds(IIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    if-eqz p3, :cond_0

    iget-object p0, v2, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object p1, v2, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onLayoutSizeChanged(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    :cond_0
    return-void
.end method

.method public final snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V
    .locals 9

    iget v3, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_0

    iget v2, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    move v4, v2

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    iget v5, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    if-ne v5, v4, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v2, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v4, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    const/4 v2, 0x4

    invoke-direct {v7, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move-object v6, p6

    move v2, v1

    move v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    const/16 v4, 0x20

    if-ne v5, v4, :cond_2

    iget v2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    const/4 v1, 0x5

    invoke-direct {v7, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    move v4, v2

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void

    :cond_2
    if-ne v3, v4, :cond_3

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v4, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move-object v6, p6

    move v2, v1

    move v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void

    :cond_3
    iget v3, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v4, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    new-instance v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput-object p2, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object p4, v7, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v5, p5

    move-object v6, p6

    move v2, v3

    move v3, p3

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->flingDividerPosition(IIIIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final updateBounds(IIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "SplitLayoutManager"

    const-string v2, "isImmersiveViewResizing, mIsLeftRightSplit false"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v2, "SplitLayoutCarousel3Apps"

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "updateBounds->Not immersiveResizing, dp1=%d, dp2=%d, p1=%d, p2=%d"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mImmersiveSurfaceEffectPolicy:Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;

    iget-object v0, v0, Lcom/motorola/wm/shell/common/split/ImmersiveViewResizingEffectPolicy;->mStageUISpecs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-virtual/range {v3 .. v12}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateBoundsWithSnapPositionStageUISpec(IIILcom/android/wm/shell/common/split/DividerSnapAlgorithm;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerInsets:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerWindowWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "updateBounds,b1=%s, b2=%s, b3=%s,DI=%d, DS=%d, DWW=%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final updateBounds$1(II)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v2, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v9}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds(IIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;Landroid/content/Context;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    invoke-static {p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Configuration;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "SplitLayoutCarousel3Apps"

    const-string p1, "updateConfiguration: Small Screen configuration change detected, skipping in 3Apps split"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p2, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateLayouts(Landroid/graphics/Rect;)V

    aget-object p2, v0, v2

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->setConfiguration(Landroid/content/res/Configuration;)V

    const/4 p2, 0x1

    aget-object v0, v0, p2

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->setConfiguration(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget p1, p1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->initDividerPositionByRatio(Landroid/graphics/Rect;Z)V

    :cond_1
    return p2
.end method

.method public final updateDividerView(Landroid/view/SurfaceControl$Transaction;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mSplitWindowManagers:[Lcom/android/wm/shell/common/split/SplitWindowManager;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    aget-object p1, v0, v1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    iget-object v4, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {p1, v1, v3, v2, v4}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    aget-object p1, v0, v2

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    invoke-virtual {p1, p0, v0, v2, v4}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-void
.end method

.method public final updateLayouts(Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getDisplayStableInsets(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez p1, :cond_0

    iget p1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v0, p1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isTopBottomImmersiveAllowedLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getInsetForWindowBoundsUISpecs()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    new-instance v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v5, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    iget-boolean v6, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPinnedTaskbarInsets:Landroid/graphics/Insets;

    invoke-virtual {p1}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object v8

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    iget-object v11, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct/range {v1 .. v11}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;-><init>(Landroid/content/res/Resources;IIIZLandroid/graphics/Rect;Landroid/graphics/Rect;IILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    return-void
.end method

.method public final updateSnapTargets()V
    .locals 2

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "SplitLayoutCarousel3Apps"

    const-string v1, "updateSnapTargets"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->updateTargets()V

    return-void
.end method
