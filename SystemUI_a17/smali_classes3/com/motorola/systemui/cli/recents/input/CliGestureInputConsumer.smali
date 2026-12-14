.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;
.implements Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public activePointerId:I

.field public allowGesture:Z

.field public alreadyOnHome:Z

.field public animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

.field public cliContext:Landroid/content/Context;

.field public cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public directLaunched:Z

.field public downPoint:Landroid/graphics/PointF;

.field public gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

.field public innerHasNextTask:Z

.field public innerHasPrevTask:Z

.field public isLikelyToNewTask:Z

.field public isTracking:Z

.field public lastPoint:Landroid/graphics/PointF;

.field public motionPauseDetector:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

.field public motionPaused:Z

.field public passTouchSlop:Z

.field public pendingTarget:Lkotlin/Pair;

.field public recentsAttached:Z

.field public runningTask:Landroid/app/ActivityManager$RunningTaskInfo;

.field public showingHome:Z

.field public touchSlop:I

.field public transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

.field public velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final attachedRecentsIfNeed()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->recentsAttached:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->shouldGoRecents()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->recentsAttached:Z

    :cond_2
    iget-boolean v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->recentsAttached:Z

    if-eqz v4, :cond_7

    sget-boolean v4, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->DEBUG:Z

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPaused:Z

    iget v4, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "attachedRecents: motionPaused:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isLikelyToNewTask:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "CliGestureInputConsumer"

    invoke-static {v6, v5, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    xor-int/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onRecentsAttached(ZZ)V

    :cond_4
    iput-boolean v3, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideHome:Z

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->shouldGoRecents()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->shouldShowEmptyMessage:Z

    if-ne v0, v3, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->directLaunched:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->goToGestureTarget(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->directLaunched:Z

    :cond_7
    return-void
.end method

.method public final finishTouchTracking(Landroid/view/MotionEvent;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->allowGesture:Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPauseDetector:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    iget-object v3, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->velocityProvider:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousTime:Ljava/lang/Long;

    iput-object v4, v3, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousPosition:Ljava/lang/Float;

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->prevVelocity:Ljava/lang/Float;

    iput-boolean v1, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    iput-boolean v1, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->hasEverBeenPaused:Z

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->listener:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->timeoutHandler:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isTracking:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isTracking:Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    new-instance v3, Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v7, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    iget-object v7, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v8, v9

    const/high16 v10, 0x43960000    # 300.0f

    mul-float/2addr v8, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    iget v12, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v12

    iget v12, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v12, v9

    mul-float/2addr v12, v10

    div-float/2addr v12, v11

    iget v9, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v8, v9

    const/4 v9, 0x0

    if-gez v8, :cond_3

    :cond_2
    move v7, v1

    goto :goto_1

    :cond_3
    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget-object v10, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0702fc

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    neg-float v10, v10

    cmpl-float v8, v8, v10

    if-lez v8, :cond_4

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v10

    div-int/lit8 v10, v10, 0x4

    int-to-float v10, v10

    cmpl-float v8, v8, v10

    if-gez v8, :cond_5

    :cond_4
    iget v8, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v10, v8, v9

    if-lez v10, :cond_6

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v10, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    cmpg-float v8, v8, v10

    if-gez v8, :cond_7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lcom/motorola/systemui/cli/CliProfile;->getAppDefaultWidthPx()I

    move-result v7

    neg-int v7, v7

    div-int/lit8 v7, v7, 0x4

    int-to-float v7, v7

    cmpg-float v7, v8, v7

    if-lez v7, :cond_8

    :cond_7
    iget v7, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v9

    if-gez v7, :cond_2

    :cond_8
    const/4 v7, -0x1

    :goto_1
    if-nez v7, :cond_9

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v10

    iget v8, v8, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    if-eq v10, v8, :cond_d

    :cond_9
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasPrevTask()Z

    move-result v8

    if-eqz v8, :cond_a

    if-ltz v7, :cond_c

    :cond_a
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasNextTask()Z

    move-result v8

    if-eqz v8, :cond_b

    if-gtz v7, :cond_c

    :cond_b
    if-eqz v6, :cond_d

    if-lez v7, :cond_d

    iget-boolean v8, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    if-eqz v8, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_2

    :cond_d
    move v8, v1

    :goto_2
    iget-boolean v10, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPaused:Z

    xor-int/lit8 v11, v10, 0x1

    iget-boolean v12, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    if-eqz v12, :cond_e

    iget v12, v3, Landroid/graphics/PointF;->y:F

    iget-object v13, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0702fe

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    neg-float v13, v13

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_f

    :cond_e
    iget v12, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v12, v12, v9

    if-gez v12, :cond_f

    if-nez v7, :cond_f

    const/4 v12, 0x1

    goto :goto_3

    :cond_f
    move v12, v1

    :goto_3
    if-nez v8, :cond_10

    if-nez v10, :cond_10

    if-eqz v12, :cond_10

    const/4 v13, 0x1

    goto :goto_4

    :cond_10
    move v13, v1

    :goto_4
    iget-boolean v14, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    if-nez v14, :cond_11

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->shouldGoRecents()Z

    move-result v14

    if-eqz v14, :cond_11

    if-nez v2, :cond_11

    const/4 v14, 0x1

    goto :goto_5

    :cond_11
    move v14, v1

    :goto_5
    if-nez v8, :cond_12

    if-nez v13, :cond_12

    if-nez v14, :cond_12

    const/4 v15, 0x1

    goto :goto_6

    :cond_12
    move v15, v1

    :goto_6
    const-string v1, "CliGestureInputConsumer"

    const-string v4, ", "

    sget-boolean v18, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->DEBUG:Z

    move/from16 p1, v9

    if-eqz v18, :cond_15

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v9, :cond_13

    move/from16 v19, v10

    invoke-virtual {v9}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v10

    iget v9, v9, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    if-eq v10, v9, :cond_14

    const/4 v9, 0x1

    goto :goto_7

    :cond_13
    move/from16 v19, v10

    :cond_14
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasPrevTask()Z

    move-result v10

    move/from16 v16, v15

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasNextTask()Z

    move-result v15

    move/from16 v17, v2

    const-string v2, "calculateGestureTarget flingToApp: "

    invoke-static {v7, v2, v4, v4, v8}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v9, v4, v10, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {v2, v15, v4, v6, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "calculateGestureTarget toHome: "

    invoke-static {v2, v4, v4, v13, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPaused:Z

    const-string v6, "calculateGestureTarget toRecents: "

    invoke-static {v6, v4, v4, v14, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_15
    move/from16 v19, v10

    move/from16 v16, v15

    :goto_8
    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    if-eqz v2, :cond_17

    if-nez v19, :cond_17

    iget v2, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, p1

    if-gez v2, :cond_17

    if-eqz v18, :cond_16

    const-string v2, "calculateGestureTarget: HOME"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_a

    :cond_17
    if-eqz v13, :cond_18

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_9

    :cond_18
    if-eqz v14, :cond_19

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_9

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_9

    :cond_1a
    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->APP:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    :goto_9
    if-eqz v18, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "calculateGestureTarget: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    move-object v1, v2

    :goto_a
    invoke-virtual {v0, v3, v1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->goToGestureTarget(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final forceCancelGesture(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void
.end method

.method public final getHasNextTask()Z
    .locals 2

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasNextTask:Z

    return p0
.end method

.method public final getHasPrevTask()Z
    .locals 1

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasPrevTask:Z

    return p0
.end method

.method public final goToGestureTarget(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V
    .locals 10

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->directLaunched:Z

    if-eqz v2, :cond_1

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isResumed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v2, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isResumed()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    if-nez v2, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->pendingTarget:Lkotlin/Pair;

    return-void

    :cond_3
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->runningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_4

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v4, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->takeTaskThumbnail(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    :cond_4
    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-eq p2, v3, :cond_6

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->APP:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-eq p2, v3, :cond_6

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v3, :cond_5

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v1, p2, p1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->dispatchGestureEnd(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-boolean v3, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;->$toRecents:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    new-instance p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-boolean v3, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$toRecents:Z

    iput-object p2, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    if-eqz v2, :cond_a

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v3, :cond_8

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_8
    iget v3, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-static {v3}, Landroid/util/MathUtils;->saturate(F)F

    move-result v3

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->getTargetProgress()F

    move-result v4

    iget v5, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    if-eqz v0, :cond_9

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    sub-float v6, v4, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x43960000    # 300.0f

    mul-float/2addr v6, v7

    iget v1, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    const/high16 v8, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v8, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0702fe

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    div-float/2addr v1, v8

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    float-to-long v7, v1

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iput v3, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$progress:F

    iput v4, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targetProgress:F

    iput v5, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$offsetX:F

    iput v0, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targetOffset:F

    iput-object p2, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iput-object v2, v6, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$$inlined$addListener$default$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$$inlined$addListener$default$1;->$endRunnable$inlined:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->run()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean v3, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    iget v4, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->touchSlop:I

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPauseDetector:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    iget-boolean v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->allowGesture:Z

    if-nez v6, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->timeoutHandler:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

    iget-object v7, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->velocityProvider:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v9, 0x12c

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->prevVelocity:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v8}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v12

    iget-object v13, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousTime:Ljava/lang/Long;

    iget-object v14, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousPosition:Ljava/lang/Float;

    const/4 v15, 0x0

    if-eqz v13, :cond_1

    if-eqz v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v18, v9

    sub-long v8, v18, v16

    move-object v10, v14

    const-wide/16 v13, 0x1

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v12, v10

    long-to-float v8, v8

    div-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v9

    move-object v8, v15

    :goto_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousTime:Ljava/lang/Long;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousPosition:Ljava/lang/Float;

    if-eqz v6, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget-boolean v13, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    if-eqz v13, :cond_3

    iget v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedFast:F

    cmpg-float v9, v10, v6

    if-ltz v9, :cond_2

    cmpg-float v6, v12, v6

    if-gez v6, :cond_6

    :cond_2
    :goto_1
    move v13, v11

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    cmpg-float v6, v6, v13

    if-gez v6, :cond_4

    move v6, v11

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    cmpg-float v9, v9, v13

    if-gez v9, :cond_5

    move v13, v11

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-eq v6, v13, :cond_7

    :cond_6
    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    iget v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedVerySlow:F

    cmpg-float v9, v10, v6

    if-gez v9, :cond_8

    cmpg-float v6, v12, v6

    if-gez v6, :cond_8

    move v13, v11

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_9

    iget-boolean v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->hasEverBeenPaused:Z

    if-nez v6, :cond_9

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v6

    cmpg-float v6, v10, v12

    if-gez v6, :cond_6

    iget v6, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedSomewhatFast:F

    cmpg-float v6, v10, v6

    if-gez v6, :cond_6

    goto :goto_1

    :cond_9
    :goto_5
    invoke-virtual {v5, v13}, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->updatePause(Z)V

    :cond_a
    iput-object v8, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->prevVelocity:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_1c

    if-eq v6, v11, :cond_1b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_e

    const/4 v2, 0x3

    if-eq v6, v2, :cond_1b

    const/4 v2, 0x5

    if-eq v6, v2, :cond_d

    const/4 v2, 0x6

    if-eq v6, v2, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->activePointerId:I

    if-eq v3, v4, :cond_1a

    if-nez v2, :cond_c

    move v8, v11

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->activePointerId:I

    return-void

    :cond_d
    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->passTouchSlop:Z

    if-nez v2, :cond_1a

    invoke-virtual/range {p0 .. p1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    return-void

    :cond_e
    iget v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->activePointerId:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object v9, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v9, v10, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget-object v10, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v12

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    iget-boolean v10, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->passTouchSlop:Z

    if-nez v10, :cond_16

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    int-to-float v4, v4

    cmpl-float v10, v10, v4

    if-gez v10, :cond_11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v4, v10, v4

    if-ltz v4, :cond_10

    goto :goto_7

    :cond_10
    const/4 v13, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    move v13, v11

    :goto_8
    iput-boolean v13, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->passTouchSlop:Z

    if-eqz v13, :cond_16

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->run()V

    iput-boolean v11, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isTracking:Z

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v8, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    :cond_13
    sput v8, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->runningTaskId:I

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$Companion;->get(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    move-result-object v1

    invoke-virtual {v1, v0, v13}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->innerStartRecentsActivity(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "CliGestureInputConsumer"

    const-string v4, "Launch recents activity failed."

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v13, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isTracking:Z

    iput-boolean v13, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->allowGesture:Z

    iput-object v15, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousTime:Ljava/lang/Long;

    iput-object v15, v7, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;->previousPosition:Ljava/lang/Float;

    iput-object v15, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->prevVelocity:Ljava/lang/Float;

    iput-boolean v13, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    iput-boolean v13, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->hasEverBeenPaused:Z

    iput-object v15, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->listener:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v1, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->timeoutHandler:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$Companion;->get(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    move-result-object v1

    iget-object v1, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v1}, Lcom/android/wm/shell/recents/IRecentTasks;->cancelRecentsAnimation()V

    :cond_15
    :goto_9
    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float v9, v4, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    sub-float v6, v1, v4

    :cond_16
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->passTouchSlop:Z

    if-eqz v1, :cond_18

    if-nez v3, :cond_17

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_19

    :cond_17
    if-eqz v3, :cond_18

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v9, v1

    if-lez v1, :cond_18

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    :cond_19
    :goto_a
    iput-boolean v11, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isLikelyToNewTask:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->updateTransform()V

    iget v1, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object v3, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x1050103

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1a

    const/4 v13, 0x0

    iput-boolean v13, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->disallowPause:Z

    iget-boolean v0, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    invoke-virtual {v5, v0}, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->updatePause(Z)V

    :cond_1a
    :goto_b
    return-void

    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return-void

    :cond_1c
    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->activePointerId:I

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-boolean v11, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->disallowPause:Z

    iget-boolean v0, v5, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    invoke-virtual {v5, v0}, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->updatePause(Z)V

    return-void
.end method

.method public final onRecentsAnimationCanceled()V
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->isTracking:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final onRecentsAnimationStart(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->updateTransform()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->pendingTarget:Lkotlin/Pair;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->pendingTarget:Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->goToGestureTarget(Landroid/graphics/PointF;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;)V

    :cond_0
    return-void
.end method

.method public final shouldGoRecents()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPaused:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x1050103

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget p0, p0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    div-float/2addr v2, p0

    cmpl-float p0, v1, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateTransform()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->directLaunched:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v4, v0, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget-object v5, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->surfaceTarget:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    iput v5, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07033b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->cornerSize:F

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->widthPx:I

    neg-int v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasPrevTask()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->getHasNextTask()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v1, :cond_4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_4
    if-eqz v1, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_5
    iput v4, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->attachedRecentsIfNeed()V

    invoke-static {v3, v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->applyTransform(Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v1, p0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    :cond_7
    :goto_1
    return-void
.end method
