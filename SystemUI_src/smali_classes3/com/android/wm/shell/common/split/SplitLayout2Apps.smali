.class public final Lcom/android/wm/shell/common/split/SplitLayout2Apps;
.super Lcom/android/wm/shell/common/split/SplitLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChangeDirAnimator:Landroid/animation/ValueAnimator;

.field public mContentBounds:Ljava/util/List;

.field public mDividerBounds:Ljava/util/List;

.field public mDividerFlingAnimator:Landroid/animation/ValueAnimator;

.field public mDividerPosition:I

.field public mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mInvisibleBounds:Landroid/graphics/Rect;

.field public mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

.field public mStageBounds:Ljava/util/List;

.field public mWinTokens:[Landroid/window/WindowContainerToken;


# virtual methods
.method public final applyTaskChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " to task"

    const-string v2, "update taskBounds "

    const-string v3, "SplitLayout2Apps"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v6, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    aget-object v6, v6, v5

    invoke-virtual {v0, v6}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0, p1, p2, v6}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->setTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0, v6, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    aput-object p2, v0, v5

    move v5, v4

    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightContentBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    aget-object v0, v0, v4

    invoke-virtual {p2, v0}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->setTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    sget-boolean p1, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1, p2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightContentBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    iget-object p1, p3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    aput-object p1, p0, v4

    return v4
.end method

.method public final calculateCurrentSnapPosition()I
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snap(IZ)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    return p0
.end method

.method public final calculateCurrentSplitStateByDividerPositions()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getSplitStateByDividerPositions(I)I

    move-result p0

    return p0
.end method

.method public final cancelAnimators()V
    .locals 1

    invoke-super {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->cancelAnimators()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDraggingTopHandlerAnimatorInfo:Lcom/android/wm/shell/common/split/SplitLayout$DraggingTopHandlerAnimatorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mChangeDirAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final copyBottomRightBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final copyBottomRightRefBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->copyBottomRightBounds(Landroid/graphics/Rect;)V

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

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final copyTopLeftRefBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->copyTopLeftBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "\t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mIsLeftRightSplit="

    invoke-static {p1, v0}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const-string v2, "mDividerPosition="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    const-string v2, "bounds1="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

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

    const-string v1, "dividerBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    const/4 v2, 0x0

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

    const-string p1, "bounds2="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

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

.method public flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "flingDividerPosition, from:"

    const-string v1, " to:"

    const-string v2, "SplitLayout2Apps"

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eq p1, p2, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->isSplitScreenVisible()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->cancelAnimators()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/android/wm/shell/common/split/DividerView;->mMoving:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput-boolean p1, p3, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$2;

    invoke-direct {p2, p0, p5}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$2;-><init>(Lcom/android/wm/shell/common/split/SplitLayout2Apps;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    :goto_1
    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x34

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final flingDividerToDefault(Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "flingDividerToDefault:%d->%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitLayout2Apps"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    sget-object v5, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput v3, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$1:I

    iput-object v0, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object p1, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x1c2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flingDividerToDismiss(ILandroid/window/WindowContainerTransaction;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    if-eqz p3, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_0

    :goto_1
    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    sget-object v5, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput-boolean p3, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$1:Z

    iput p1, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$2:I

    iput-object p2, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$3:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x1c2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flingDividerToOtherSide(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/16 v1, 0x1f4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    return-void

    :cond_2
    iget p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final getBottomRightBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBottomRightContentBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mContentBounds:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getBottomRightRefBounds()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    const-string p0, "SplitLayout2Apps"

    const-string v0, "Out of bounds:"

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mContentBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getDividerBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final getDividerBoundsByIndex(ILandroid/graphics/Rect;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getDividerLeash(I)Landroid/view/SurfaceControl;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public final getDividerPosition()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    return p0
.end method

.method public final getDividerPositionAsFraction()F
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final getDividerPositionByIndex(I)I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    return p0
.end method

.method public final getDividerView(I)Lcom/android/wm/shell/common/split/DividerView;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    return-object p0
.end method

.method public final getInvisibleBounds(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getRefBoundsByIndex(I)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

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

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getDividerBoundsByIndex(ILandroid/graphics/Rect;)V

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

    const/4 p0, 0x2

    return p0
.end method

.method public final getTopLeftBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mStageBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getTopLeftContentBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mContentBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getTopLeftRefBounds()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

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
    .locals 4

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initDividerPositionByRatio oldBounds:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " newBounds:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wasLeftRightSplit:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newLeftRightSplit:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayout2Apps"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    int-to-float v1, v1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    :goto_1
    int-to-float p1, p1

    div-float/2addr v1, p1

    mul-float/2addr v1, v0

    float-to-int p1, v1

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateNonDismissingSnapTarget(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    return-void
.end method

.method public final initDividerView()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v2, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-void
.end method

.method public final isNotMovableDivider(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDividerFinishMoving(IFI)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const/16 v3, 0xfa

    if-nez v2, :cond_0

    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1, p2, p3}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p3, p1, v3, p2}, Lcom/android/wm/shell/common/split/SplitLayout;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "SplitLayoutManager"

    const-string v2, "isImmersiveViewResizing, mIsLeftRightSplit false"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    int-to-double v4, p3

    int-to-double v6, v0

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v8, v6

    cmpl-double v0, v4, v8

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v8, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v8, v8, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-gt p3, v8, :cond_3

    const/16 p1, 0x16

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v6, v8

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v4, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-lt p3, v4, :cond_4

    const/16 p1, 0x17

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p1, p2, p3}, Lcom/android/wm/shell/common/split/SplitLayout;->findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {p0, p3, p1, v3, p2}, Lcom/android/wm/shell/common/split/SplitLayout;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    :goto_3
    iget p0, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v1, p0}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->recordDividerDragMetrics(II)V

    return-void
.end method

.method public final onInsetsChanged()V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v2, v1, v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    if-eq v1, v2, :cond_0

    const/16 v1, 0x12c

    sget-object v3, Landroid/view/InsetsController;->RESIZE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/common/split/DividerView;->onInsetsChanged(Landroid/view/InsetsState;Z)V

    :cond_1
    return-void
.end method

.method public final playChangeSplitDirAnimation(Landroid/view/SurfaceControl$Transaction;Ljava/util/List;ZLcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p3

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x0

    aput-object v2, v8, v9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v10, 0x1

    aput-object v2, v8, v10

    new-array v11, v7, [Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    aput-object v2, v11, v9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    aput-object v2, v11, v10

    new-array v12, v7, [Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    aput-object v2, v12, v9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    aput-object v2, v12, v10

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    aget-object v2, v8, v9

    invoke-virtual {v0, v9}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    aget-object v2, v8, v10

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iput-boolean v1, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iput-boolean v1, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    invoke-virtual {v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->updateTargets()V

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->initDividerPositionByRatio(Landroid/graphics/Rect;Z)V

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    aget-object v2, v11, v9

    aget-object v3, v11, v10

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v5, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v5, v5, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds$1(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    aget-object v2, v11, v9

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Rect;->offset(II)V

    aget-object v2, v11, v10

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->cancelAnimators()V

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c00ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c00ed

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    long-to-float v2, v2

    long-to-float v3, v4

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v13

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    sget-object v14, Lcom/android/wm/shell/shared/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v14

    sget-object v15, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v14, v15}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v15, 0x3

    new-array v15, v15, [Landroid/animation/Keyframe;

    aput-object v13, v15, v9

    aput-object v2, v15, v10

    aput-object v14, v15, v7

    const-string v2, "progress"

    invoke-static {v2, v15}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v7, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v7, v9

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mChangeDirAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v2, v2, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    int-to-float v3, v2

    :goto_0
    new-instance v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$0:[Landroid/graphics/Rect;

    iput-object v11, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$1:[Landroid/graphics/Rect;

    iput-object v12, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$2:[Landroid/graphics/Rect;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iput-object v6, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$4:Landroid/view/SurfaceControl$Transaction;

    iput v3, v2, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$5:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mChangeDirAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;

    iput-object v6, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda10;->f$1:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mChangeDirAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;

    move v3, v1

    move-object v5, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;-><init>(Lcom/android/wm/shell/common/split/SplitLayout2Apps;Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;ILjava/util/List;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mChangeDirAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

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

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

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
    const-string v1, "SplitLayout2Apps"

    const-string v2, "playSwapAnimation, dividerCount = 1"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v3, v3, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    move-object v3, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds$1(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    neg-int v6, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    neg-int v6, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    neg-int v6, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v5, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v5, v5, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v5}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_7

    move-object v5, v4

    invoke-virtual {v0, v12}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v16

    new-array v7, v6, [Landroid/graphics/Rect;

    aput-object v4, v7, v12

    aput-object v16, v7, v13

    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v9, v8, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v9, v9, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getSurfaceUISpecs(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v8, v0

    iget-object v0, v8, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    move v9, v6

    neg-float v6, v14

    neg-float v9, v15

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/motorola/wm/shell/common/split/StageUISpec;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object v12, v8

    move v8, v10

    move-object/from16 v10, v19

    const/16 v22, 0x2

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v19, v14

    move-object v14, v7

    move v7, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v23

    move v10, v8

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motorola/wm/shell/common/split/StageUISpec;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/wm/shell/common/split/StageUISpec;

    move/from16 v1, p2

    move-object/from16 v3, p4

    move v7, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v6, v19

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurfaceWithStageUISpec(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZLcom/motorola/wm/shell/common/split/StageUISpec;Lcom/motorola/wm/shell/common/split/StageUISpec;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_7
    move-object v14, v0

    goto :goto_8

    :cond_7
    move-object v12, v0

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v22, v6

    move/from16 v1, p2

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    neg-float v6, v14

    neg-float v7, v15

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v23

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getRefBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v9, 0x0

    move/from16 v1, p2

    move-object/from16 v3, p4

    move v6, v14

    move v7, v15

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->moveSurface(ILandroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageTaskListener;Landroid/graphics/Rect;Landroid/graphics/Rect;FFZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_7

    :goto_8
    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v12, v1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getDividerBoundsByIndex(I)Landroid/graphics/Rect;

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

    sget-boolean v1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v1, :cond_8

    iget-object v1, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v1, :cond_8

    iget-object v1, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c00ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    goto :goto_9

    :cond_8
    const-wide/16 v1, 0x1f4

    :goto_9
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/16 v20, 0x0

    aput-object v23, v4, v20

    aput-object v14, v4, v13

    aput-object v0, v4, v22

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;

    move-object/from16 v2, p5

    move/from16 v3, v21

    invoke-direct {v1, v12, v3, v2, v11}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;-><init>(Lcom/android/wm/shell/common/split/SplitLayout2Apps;ILcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v12, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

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

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result v1

    const-string v2, "SplitLayout2Apps"

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SplitState is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v3, v3, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", expected "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "populateTouchZones for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    const/16 v1, 0x17

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v4, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;

    invoke-direct {v5, v2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput v0, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-direct {v4, v3, v5, v0}, Lcom/android/wm/shell/common/split/OffscreenTouchZone;-><init>(ZLjava/lang/Runnable;Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v4, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    new-instance v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;

    invoke-direct {v5, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput v0, v5, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda3;->f$1:I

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
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->cancelAnimators()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout;->removeTouchZones()V

    return-void
.end method

.method public final resetBounds()V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    return-void
.end method

.method public final resetDividerPosition()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightContentBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final resetWinToken(Landroid/window/WindowContainerToken;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mWinTokens:[Landroid/window/WindowContainerToken;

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
    .locals 2

    const-string v0, "SplitLayout2Apps"

    const-string v1, "setDivideRatio snapPosition="

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/16 v1, 0x16

    if-eq p1, v1, :cond_1

    const/16 v1, 0x17

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->findSnapTarget(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->setDividerPosition(IZ)V

    return-void
.end method

.method public final setDividerAtBorder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p1, p1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->setDividerPosition(IZ)V

    return-void
.end method

.method public final setDividerInteractive(Ljava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mDividerView:Lcom/android/wm/shell/common/split/DividerView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/common/split/DividerView;->setInteractive(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final setDividerPosition(IZ)V
    .locals 6

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->calculateCurrentSplitStateByDividerPositions()I

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/graphics/Rect;

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds$1(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    if-eqz p2, :cond_0

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object p1, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onLayoutSizeChanged(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    :cond_0
    return-void
.end method

.method public final snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V
    .locals 7

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->dividerSnapPositionToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "snapToTarget to: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayout2Apps"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    iget v3, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    new-instance v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda8;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput-object p2, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda8;->f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p0

    move v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, p0

    move v2, p1

    move v4, p3

    move-object v5, p4

    new-instance v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v1, p0

    move v2, p1

    move v4, p3

    move-object v5, p4

    new-instance v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateBounds(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerBounds:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds$1(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public final updateBounds$1(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBounds, one divider position = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",setEffectBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayout2Apps"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget v2, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1, p4}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    iput p1, p2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    add-int/2addr v0, p1

    iput v0, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_0
    iget v2, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1, p4}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->calculateDividerBounds(ILandroid/graphics/Rect;)V

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    add-int/2addr v2, p1

    iput v2, p3, Landroid/graphics/Rect;->top:I

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v3}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    iput v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v2, Lcom/google/android/msdl/data/model/MSDLToken;->SWIPE_THRESHOLD_INDICATOR:Lcom/google/android/msdl/data/model/MSDLToken;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    goto :goto_1

    :cond_3
    :goto_0
    iput v0, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSnapPositionPerDraggingPosition:I

    :cond_4
    :goto_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/android/wm/shell/common/split/DockedDividerUtils;->sanitizeStackBounds(Landroid/graphics/Rect;Z)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/android/wm/shell/common/split/DockedDividerUtils;->sanitizeStackBounds(Landroid/graphics/Rect;Z)V

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerInsets:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerWindowWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "updateBounds, bounds1=%s, bounds2=%s, dividerBounds=%s, root=%s, DI=%d, DW=%d, DZ=%d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz p5, :cond_6

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p3, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iget-boolean p4, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object p2, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    invoke-virtual {p3, p1, p4, p0, p2}, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->applyDividerPosition(IZLcom/android/wm/shell/common/split/DividerSnapAlgorithm;Lcom/android/wm/shell/common/split/SplitState;)V

    :cond_6
    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;Landroid/content/Context;Z)Z
    .locals 3

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p2, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateLayouts(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    iget-object v2, p2, Lcom/android/wm/shell/common/split/SplitWindowManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    if-eq v1, v2, :cond_0

    iput-object v0, p2, Lcom/android/wm/shell/common/split/SplitWindowManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->setConfiguration(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget p1, p1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->initDividerPositionByRatio(Landroid/graphics/Rect;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final updateDividerBounds(IZ)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSurfaceEffectPolicy:Lcom/android/wm/shell/common/split/ResizingEffectPolicy;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onLayoutSizeChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;[Landroid/graphics/Point;Z)V

    return-void
.end method

.method public final updateDividerView(Landroid/view/SurfaceControl$Transaction;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitWindowManager;->release(Landroid/view/SurfaceControl$Transaction;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInsetsState:Landroid/view/InsetsState;

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/android/wm/shell/common/split/SplitWindowManager;->init(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/InsetsState;ZLcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-void
.end method

.method public final updateLayouts(Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget v4, v0, Landroid/graphics/Rect;->right:I

    if-eqz v3, :cond_0

    div-int/lit8 v4, v4, 0x2

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInvisibleBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_2
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    iget v2, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDividerSize:I

    iget-boolean v3, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mPinnedTaskbarInsets:Landroid/graphics/Insets;

    invoke-virtual {p1}, Landroid/graphics/Insets;->toRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/android/wm/shell/common/split/SplitState;->populateLayouts(Landroid/graphics/Rect;IZLandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getDisplayStableInsets(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isTopBottomImmersiveAllowedLayout()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v0, p1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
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

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    :goto_3
    move v9, p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x2

    goto :goto_3

    :goto_4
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

    const-string v0, "SplitLayout2Apps"

    const-string v1, "updateSnapTargets"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->updateTargets()V

    return-void
.end method
