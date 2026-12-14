.class public final synthetic Lcom/motorola/splitscreen/SplitScreenGestureManager$updateInputMonitor$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic $tmp0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager$updateInputMonitor$1;->$tmp0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    instance-of v2, v1, Landroid/view/MotionEvent;

    if-eqz v2, :cond_64

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getScreenshotGestureAllowed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gestureAllowed:Z

    :cond_2
    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gestureAllowed:Z

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->GESTURE_ALLOWED_PERCENTAGE:F

    iget v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->GESTURE_TRIGGER_PERCENTAGE:F

    iget-boolean v7, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v0, v4}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateRunningTask(Z)V

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->checkCurrentTaskIsLauncher()Z

    move-result v9

    iput-boolean v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInLauncher:Z

    :cond_3
    iget-object v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v9, :cond_4

    iget-boolean v9, v9, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-ne v9, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v9

    if-nez v9, :cond_5

    iget-boolean v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    if-nez v9, :cond_5

    iget-boolean v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInLauncher:Z

    if-nez v9, :cond_5

    goto/16 :goto_1a

    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eqz v9, :cond_60

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eq v9, v3, :cond_4d

    const/16 v2, 0x16

    const/4 v14, -0x1

    if-eq v9, v12, :cond_1e

    if-eq v9, v13, :cond_1c

    const/4 v6, 0x5

    const/4 v10, 0x6

    if-eq v9, v6, :cond_a

    if-eq v9, v10, :cond_6

    goto/16 :goto_1a

    :cond_6
    iget v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownPointId:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-eq v2, v14, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v13, :cond_9

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownFingerUpPos:Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v6, v2, v3

    if-lez v6, :cond_7

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v2, v6

    if-lez v6, :cond_7

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    cmpg-float v6, v2, v6

    if-ltz v6, :cond_8

    :cond_7
    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_9

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    :cond_8
    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    :cond_9
    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v2, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v0, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->upPoints:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-eq v5, v12, :cond_1b

    if-eq v5, v13, :cond_b

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    return-void

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingersDownTime:J

    iget-wide v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->twoFingersDownTime:J

    sub-long/2addr v5, v14

    iget-wide v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TIMEOUT_THREE_FINGER_GESTURE_MS:J

    cmp-long v5, v5, v10

    if-gtz v5, :cond_11

    iget-wide v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->oneFingerDownTime:J

    sub-long/2addr v14, v5

    cmp-long v5, v14, v10

    if-lez v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-ne v5, v13, :cond_e

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float/2addr v5, v10

    iget v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->maxFingerSpacingPx:F

    cmpl-float v9, v5, v6

    if-lez v9, :cond_e

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "checkGesture: rejected, horizontal span "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " > "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingerGestureRect:Landroid/graphics/RectF;

    invoke-virtual {v9, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-nez v7, :cond_f

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    goto :goto_5

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    goto :goto_5

    :cond_11
    :goto_4
    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_TIME_TOO_LONG_BETWEEN_FINGERS_DOWN:I

    invoke-virtual {v0, v5}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    :cond_12
    :goto_5
    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    if-eqz v5, :cond_64

    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    move-object v7, v5

    check-cast v7, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v7, v7, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v7, :cond_13

    move-object v7, v5

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v5, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v4, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v1, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v3, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v3, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_14
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->immersiveSplitRegion:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v3, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v3, v3, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v3

    if-ne v3, v2, :cond_15

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    goto :goto_7

    :cond_15
    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_16
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->immersiveSplitRegion:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_18
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_19

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_19
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1a
    :goto_8
    invoke-virtual {v0, v6}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->classifyPointsByRegion(Ljava/util/List;)I

    move-result v1

    iput v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downRegionSplitIndex:I

    return-void

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->twoFingersDownTime:J

    return-void

    :cond_1c
    iget-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->removeShadeView()V

    :cond_1d
    iget-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->removeBackgroundView()V

    return-void

    :cond_1e
    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    if-eqz v5, :cond_64

    iget v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownPointId:I

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-eq v5, v14, :cond_64

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    const/16 p0, 0x0

    iget-object v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v15, v9, v11

    if-lez v15, :cond_22

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v15}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v15, v9, v15

    if-lez v15, :cond_22

    iget-boolean v7, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    if-nez v7, :cond_20

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->pilferPointers()V

    :cond_1f
    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    :cond_20
    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->horizontalSwipe:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->verticalSwipe:Z

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v15

    cmpl-float v7, v7, p0

    if-lez v7, :cond_21

    move v7, v3

    goto :goto_9

    :cond_21
    move v7, v4

    :goto_9
    move v10, v7

    move v2, v11

    move v7, v4

    goto/16 :goto_f

    :cond_22
    cmpl-float v15, v11, v9

    if-lez v15, :cond_30

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v15}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v15, v11, v15

    if-lez v15, :cond_30

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    iget-object v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v14

    cmpl-float v14, v15, p0

    iget-boolean v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    if-lez v14, :cond_24

    if-nez v15, :cond_26

    iget-boolean v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->appAllowScreenshot:Z

    if-eqz v14, :cond_26

    iget-object v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->pilferPointers()V

    :cond_23
    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    goto :goto_a

    :cond_24
    if-nez v15, :cond_26

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v14

    if-eqz v14, :cond_26

    iget-object v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->pilferPointers()V

    :cond_25
    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    :cond_26
    :goto_a
    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->horizontalSwipe:Z

    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->verticalSwipe:Z

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v15

    iget-object v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v15, v15, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    mul-float/2addr v15, v6

    cmpl-float v14, v14, v15

    if-lez v14, :cond_2e

    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldScreenshot:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->lastPauseY:F

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    iput v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->lastPauseY:F

    iget-boolean v15, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isPaused:Z

    iget v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->MOTION_PAUSE_THRESHOLD:F

    if-nez v15, :cond_28

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_27

    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isPaused:Z

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gesturePauseTime:J

    goto :goto_b

    :cond_28
    cmpl-float v2, v14, v2

    if-lez v2, :cond_29

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isPaused:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gesturePauseTime:J

    :cond_29
    :goto_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move-wide/from16 v16, v14

    iget-wide v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gesturePauseTime:J

    sub-long v14, v16, v13

    move v2, v11

    iget-wide v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->LONG_SCREENSHOT_HOLD_DURATION_MS:J

    cmp-long v10, v14, v10

    if-ltz v10, :cond_31

    iget-boolean v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->longScreenshotStarted:Z

    if-nez v10, :cond_31

    iget-boolean v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInCliDisplay:Z

    if-nez v10, :cond_31

    iget-boolean v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    if-eqz v10, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getScreenshotGestureAllowed()Z

    move-result v10

    if-nez v10, :cond_2b

    if-eqz v7, :cond_2d

    const-string v7, "Current task doesn\'t allow long screenshot"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_2b
    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v7

    if-eqz v7, :cond_2c

    iget v7, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_LONG_SCREENSHOT:I

    invoke-virtual {v0, v7}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    goto :goto_c

    :cond_2c
    const-string v7, "long screenshot triggered"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    invoke-direct {v7}, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;-><init>()V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v7, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->handler:Landroid/os/Handler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v22, v7

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v22}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(IILandroid/os/Handler;Ljava/util/function/Consumer;ILcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    :cond_2d
    :goto_c
    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gestureAllowed:Z

    iput-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->longScreenshotStarted:Z

    goto :goto_e

    :cond_2e
    move v2, v11

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v10

    cmpg-float v7, v7, p0

    if-gez v7, :cond_2f

    move v7, v3

    goto :goto_d

    :cond_2f
    move v7, v4

    :goto_d
    move v10, v4

    goto :goto_f

    :cond_30
    move v2, v11

    :cond_31
    :goto_e
    move v7, v4

    move v10, v7

    :goto_f
    iget-boolean v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->horizontalSwipe:Z

    if-nez v11, :cond_32

    if-eqz v7, :cond_64

    :cond_32
    iget-object v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    mul-float/2addr v11, v6

    cmpl-float v6, v9, v11

    if-lez v6, :cond_48

    iget-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    if-nez v6, :cond_48

    iget-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInLauncher:Z

    if-nez v6, :cond_48

    iget-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldScreenshot:Z

    if-nez v6, :cond_48

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v6

    if-nez v6, :cond_48

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v6, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_48

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeViewShowFingerPos:Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    invoke-virtual {v6, v11, v14}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v6, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_36

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v11, 0x7f0e0356

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    iput-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v6, v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getAllTaskInfos()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v11}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget v14, v11, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v14, v14, 0x300

    iput v14, v11, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v14, v11, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v15, 0x20000810

    or-int/2addr v14, v15

    iput v14, v11, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {v11, v4}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 v14, -0x2

    iput v14, v11, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v14, 0x7f6

    iput v14, v11, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v14, 0x3

    iput v14, v11, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const-string v14, "SplitScreenBackgroundView"

    invoke-virtual {v11, v14}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v14, :cond_33

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_33
    invoke-static {v6, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_47

    invoke-static {v6, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_34

    goto/16 :goto_13

    :cond_34
    iget-object v14, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v14, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v14, v14, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v14}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v14

    const-string v15, "taskInfo.baseActivity is null, stop show splitScreenBackgroundView"

    if-eqz v14, :cond_3b

    aget-object v14, v6, v4

    iget-object v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_35

    iget-object v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v13, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v13, v13, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v13}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v13

    const/16 v12, 0x17

    if-ne v13, v12, :cond_35

    aget-object v14, v6, v3

    :cond_35
    iget-object v6, v14, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v6, :cond_37

    invoke-static {v8, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    :goto_10
    move v6, v4

    goto/16 :goto_14

    :cond_37
    iget v8, v14, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v8, v6}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getIcon(ILandroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v8, :cond_39

    iget-object v8, v8, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->icon:Landroid/widget/ImageView;

    if-nez v8, :cond_38

    const/4 v8, 0x0

    :cond_38
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_39
    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->immersiveSplitRegion:Landroid/graphics/Rect;

    const v8, 0x800033

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v8, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v8, v8, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v8

    const/16 v12, 0x16

    if-ne v8, v12, :cond_3a

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget v12, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v12

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v8, :cond_44

    iget-object v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v8, v6, v12, v3}, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->startFromImmersive(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    goto/16 :goto_11

    :cond_3a
    iget v8, v6, Landroid/graphics/Rect;->right:I

    iget-object v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v12

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v12, v6, Landroid/graphics/Rect;->top:I

    iput v12, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v12, :cond_44

    invoke-virtual {v12, v6, v8, v4}, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->startFromImmersive(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    goto :goto_11

    :cond_3b
    aget-object v12, v6, v4

    aget-object v6, v6, v3

    iget-object v13, v12, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v13, :cond_46

    iget-object v14, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v14, :cond_3c

    goto/16 :goto_12

    :cond_3c
    iget v8, v12, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v8, v13}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getIcon(ILandroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v12, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v6, v12}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getIcon(ILandroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v12, :cond_40

    iget-object v13, v12, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->icon:Landroid/widget/ImageView;

    if-nez v13, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v13, v12, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v13, :cond_3e

    const/4 v13, 0x0

    :cond_3e
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v12, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->shade:Landroid/view/View;

    if-nez v13, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    iget-object v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz v12, :cond_43

    iget-object v13, v12, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->leftIcon:Landroid/widget/ImageView;

    if-nez v13, :cond_41

    const/4 v13, 0x0

    :cond_41
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v12, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rightIcon:Landroid/widget/ImageView;

    if-nez v8, :cond_42

    const/4 v8, 0x0

    :cond_42
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_43
    const/4 v6, -0x1

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_44
    :goto_11
    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    new-instance v8, Lcom/motorola/splitscreen/SplitScreenGestureManager$addHapticFeedbackOnAttach$attachStateChangeListener$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_45

    invoke-virtual {v6, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_45
    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    iget-object v8, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    invoke-interface {v6, v8, v11}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v11, 0x12c

    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;

    const/4 v14, 0x3

    invoke-direct {v8, v14}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;-><init>(I)V

    iput-object v0, v8, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;

    invoke-direct {v8, v0, v14}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;-><init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;I)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    move v6, v3

    goto :goto_14

    :cond_46
    :goto_12
    invoke-static {v8, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :cond_47
    :goto_13
    const-string v6, "showBackgroundView: taskInfos is null or out of bounds"

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :goto_14
    iput-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    :cond_48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingersDownTime:J

    sub-long/2addr v11, v13

    iget-wide v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SLOW_SWIPE_THRESHOLD_MS:J

    cmp-long v6, v11, v13

    if-lez v6, :cond_64

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SHOW_SHADEVIEW_PERCENTAGE:F

    mul-float/2addr v8, v11

    cmpl-float v8, v9, v8

    if-gtz v8, :cond_49

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float/2addr v6, v11

    cmpl-float v2, v2, v6

    if-lez v2, :cond_64

    :cond_49
    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    if-nez v2, :cond_64

    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInLauncher:Z

    if-nez v2, :cond_64

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v2, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v2

    if-nez v2, :cond_64

    :cond_4a
    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldScreenshot:Z

    if-nez v2, :cond_64

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v2

    if-eqz v2, :cond_4b

    goto/16 :goto_1a

    :cond_4b
    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeViewShowFingerPos:Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0, v10, v7}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->showShadeView(ZZ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    return-void

    :cond_4c
    if-eqz v7, :cond_64

    invoke-virtual {v0, v4, v3}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->showShadeView(ZZ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    return-void

    :cond_4d
    const/16 p0, 0x0

    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    if-eqz v5, :cond_4e

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->removeShadeView()V

    :cond_4e
    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    if-eqz v5, :cond_4f

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->removeBackgroundView()V

    :cond_4f
    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInCliDisplay:Z

    if-eqz v5, :cond_50

    iget v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->CLI_GESTURE_TRIGGER_PERCENTAGE:F

    goto :goto_15

    :cond_50
    move v5, v6

    :goto_15
    iget-boolean v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    if-eqz v9, :cond_59

    iget-object v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownFingerUpPos:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget-object v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    iget-object v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v5

    cmpl-float v5, v9, v10

    if-lez v5, :cond_59

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getAnySplitScreenAnimationStarted()Z

    move-result v5

    if-nez v5, :cond_59

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getScreenshotGestureAllowed()Z

    move-result v5

    iput-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->appAllowScreenshot:Z

    iget-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->verticalSwipe:Z

    if-eqz v6, :cond_58

    if-nez v5, :cond_51

    goto/16 :goto_18

    :cond_51
    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v5, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->upPoints:Ljava/util/List;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v6, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->upPoints:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->classifyPointsByRegion(Ljava/util/List;)I

    move-result v1

    iget v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downRegionSplitIndex:I

    if-ne v5, v1, :cond_52

    goto :goto_16

    :cond_52
    move v5, v4

    :goto_16
    new-instance v12, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    invoke-direct {v12}, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;-><init>()V

    iput v5, v12, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->defaultSplitScreenshot:I

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v14, 0x3

    iput v14, v12, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    goto :goto_17

    :cond_53
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isLeftRightSplit()Z

    move-result v1

    if-eqz v1, :cond_54

    iput v3, v12, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    goto :goto_17

    :cond_54
    const/4 v6, 0x2

    iput v6, v12, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    :goto_17
    sget v1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    invoke-virtual {v2, v1, v3, v3, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object v9, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->handler:Landroid/os/Handler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(IILandroid/os/Handler;Ljava/util/function/Consumer;ILcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    return-void

    :cond_55
    iget-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->longScreenshotStarted:Z

    if-nez v1, :cond_64

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v1

    if-eqz v1, :cond_56

    iget v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SCREENSHOT:I

    invoke-virtual {v0, v1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    return-void

    :cond_56
    const-string v1, "screenshot triggered"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    invoke-virtual {v2, v1, v3, v3, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/android/dragdrop/MotoDragDropHelper;->isExtendDragDropProduct(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GESTURE_SCREENSHOT_ENABLED:Ljava/lang/String;

    invoke-static {v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_57
    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->handler:Landroid/os/Handler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(IILandroid/os/Handler;Ljava/util/function/Consumer;I)V

    return-void

    :cond_58
    :goto_18
    if-eqz v7, :cond_64

    if-nez v5, :cond_64

    const-string v0, "Current task doesn\'t allow screenshot"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_59
    iget-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    if-nez v1, :cond_5a

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getAnySplitScreenAnimationStarted()Z

    move-result v1

    if-eqz v1, :cond_64

    :cond_5a
    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v1

    if-nez v1, :cond_5b

    if-eqz v7, :cond_64

    iget-object v0, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->sysUiState:Lcom/android/systemui/model/SysUiState;

    invoke-interface {v0}, Lcom/android/systemui/model/SysUiState;->getFlags()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysUiState="

    invoke-static {v1, v0, v8}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5b
    iget-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldScreenshot:Z

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getAnySplitScreenAnimationStarted()Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_1a

    :cond_5c
    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownFingerUpPos:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getAnySplitScreenAnimationStarted()Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeViewShowFingerPos:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    :cond_5d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_5f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v7, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    cmpl-float v5, v5, v7

    if-lez v5, :cond_5f

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_64

    cmpl-float v1, v2, p0

    if-lez v1, :cond_5e

    invoke-virtual {v0, v3}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionSplitScreen(I)V

    return-void

    :cond_5e
    invoke-virtual {v0, v4}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionSplitScreen(I)V

    return-void

    :cond_5f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_64

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v6

    cmpl-float v2, v2, v3

    if-lez v2, :cond_64

    cmpg-float v1, v1, p0

    if-gez v1, :cond_64

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionSplitScreen(I)V

    return-void

    :cond_60
    const/16 p0, 0x0

    const/4 v13, 0x0

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->allowThreeFingerGesture:Z

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownFingerUpPos:Landroid/graphics/PointF;

    move/from16 v3, p0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeViewShowFingerPos:Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->upPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingerGestureRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v7, :cond_61

    const-string v3, "resetInDown: "

    invoke-static {v3, v8, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_61
    if-eqz v2, :cond_63

    invoke-virtual {v0, v4}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateRunningTask(Z)V

    if-eqz v7, :cond_63

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_62

    iget-boolean v3, v2, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_19

    :cond_62
    move-object v10, v13

    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "task "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isDockable="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->oneFingerDownTime:J

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownPointId:I

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->verticalSwipe:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->horizontalSwipe:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isPaused:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->longScreenshotStarted:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isIntercepted:Z

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iput v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downRegionSplitIndex:I

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    iput-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldScreenshot:Z

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getScreenshotGestureAllowed()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->appAllowScreenshot:Z

    :cond_64
    :goto_1a
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
