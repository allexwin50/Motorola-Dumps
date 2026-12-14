.class public final synthetic Lcom/motorola/systemui/cli/recents/CliRecentsImpl$updateInputMonitorIfNeed$receiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic $tmp0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$updateInputMonitorIfNeed$receiver$1;->$tmp0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->userManager:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/os/UserManager;->isUserUnlocked(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-wide v2, v2, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    const-wide/16 v4, 0x40

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    instance-of v2, v1, Landroid/view/MotionEvent;

    if-eqz v2, :cond_1d

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->lockClicked:Z

    iget-object v9, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-object v10, v9, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-static {v10}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/moto/CliFeature;->isLidOpen()Z

    move-result v10

    const-wide/16 v11, 0x800

    const-wide/32 v13, 0x20000

    const-wide/16 v15, 0x2

    if-eqz v10, :cond_2

    move-wide/from16 v17, v4

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v4

    iget-wide v4, v9, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    and-long v19, v4, v15

    cmp-long v10, v19, v17

    if-eqz v10, :cond_3

    and-long/2addr v4, v13

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v9, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/systemui/moto/CliFeature;->mSupportFlexibleWindow:Z

    if-eqz v4, :cond_4

    iget-object v4, v9, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v4}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, v9, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    and-long/2addr v4, v11

    cmp-long v4, v4, v17

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-object v4, v4, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->longClickRegion:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v4, v5, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    invoke-static {v4}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v4

    invoke-virtual {v4, v8}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v4, v5, v9}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v4, v5, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    if-eqz v4, :cond_5

    invoke-interface {v4, v1}, Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    :cond_5
    iput-object v7, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->isLockToAppActive()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-object v5, v4, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/moto/CliFeature;->isLidOpen()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-wide v4, v4, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    and-long v9, v4, v15

    cmp-long v9, v9, v17

    if-eqz v9, :cond_8

    and-long v9, v4, v13

    cmp-long v9, v9, v17

    if-eqz v9, :cond_1d

    :cond_8
    const-wide/16 v9, 0x4

    and-long/2addr v9, v4

    cmp-long v9, v9, v17

    if-nez v9, :cond_1d

    and-long v9, v4, v11

    cmp-long v9, v9, v17

    if-nez v9, :cond_1d

    const-wide/32 v9, 0x80000

    and-long/2addr v9, v4

    cmp-long v9, v9, v17

    if-nez v9, :cond_1d

    const-wide/16 v9, 0x100

    and-long/2addr v9, v4

    cmp-long v9, v9, v17

    if-eqz v9, :cond_9

    const-wide/16 v9, 0x80

    and-long/2addr v4, v9

    cmp-long v4, v4, v17

    if-nez v4, :cond_1d

    :cond_9
    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-object v4, v4, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->swipeUpRegion:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v4, v5, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_c

    :cond_a
    new-instance v4, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-direct {v4, v3}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;-><init>(I)V

    iput-object v0, v4, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iget-wide v9, v5, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    const-wide/16 v11, 0x200

    and-long/2addr v9, v11

    cmp-long v5, v9, v17

    const/4 v9, -0x1

    if-eqz v5, :cond_c

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v2, v6}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->touchSlop:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iput v9, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->activePointerId:I

    sget-object v4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    new-instance v4, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v4}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iput-object v4, v2, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_b

    :cond_b
    move-object v2, v7

    goto/16 :goto_b

    :cond_c
    new-instance v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v10, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    iput-object v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->touchSlop:I

    new-instance v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->velocityProvider:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v12, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

    invoke-direct {v12, v4, v11}, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;-><init>(Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;Landroid/os/Looper;)V

    iput-object v12, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->timeoutHandler:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0702b2

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedVerySlow:F

    const v11, 0x7f0702b0

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    const v11, 0x7f0702b1

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedSomewhatFast:F

    const v11, 0x7f0702af

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    iput v10, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->speedFast:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPauseDetector:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v10

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->downPoint:Landroid/graphics/PointF;

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iput v9, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->activePointerId:I

    iput-boolean v6, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->allowGesture:Z

    sget-object v10, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    new-instance v10, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v10}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iput-object v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    sget-object v11, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v11, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    iput-object v12, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->runningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v5, v4, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->listener:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    sget-object v4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->callbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_2

    :cond_d
    iget v4, v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    and-int/2addr v4, v6

    if-lez v4, :cond_e

    move v4, v6

    goto :goto_1

    :cond_e
    move v4, v2

    :goto_1
    iput-boolean v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->alreadyOnHome:Z

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->updateTransform()V

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->attachedRecentsIfNeed()V

    :goto_2
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v4

    if-ne v4, v8, :cond_f

    goto :goto_3

    :cond_f
    move v4, v2

    goto :goto_4

    :cond_10
    :goto_3
    move v4, v6

    :goto_4
    iput-boolean v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->showingHome:Z

    xor-int/2addr v4, v6

    iput-boolean v4, v10, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->animateHome:Z

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v4

    if-eqz v12, :cond_11

    iget v10, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_5

    :cond_11
    move v10, v9

    :goto_5
    invoke-virtual {v11, v4, v10}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRecentTasksWithRunningTask(II)Ljava/util/List;

    move-result-object v4

    if-nez v12, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    iput-boolean v4, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasPrevTask:Z

    iput-boolean v2, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasNextTask:Z

    :goto_6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_a

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v2

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ActivityManager$RecentTaskInfo;

    iget v13, v13, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    iget-object v14, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->runningTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v14, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v13, v14, :cond_13

    move v9, v11

    goto :goto_8

    :cond_13
    move v11, v12

    goto :goto_7

    :cond_14
    :goto_8
    if-lez v9, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v6, :cond_15

    move v10, v6

    goto :goto_9

    :cond_15
    move v10, v2

    :goto_9
    iput-boolean v10, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasPrevTask:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-ge v9, v10, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_16

    move v2, v6

    :cond_16
    iput-boolean v2, v5, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->innerHasNextTask:Z

    goto :goto_6

    :goto_a
    move-object v2, v5

    :goto_b
    iput-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    sget-boolean v4, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->DEBUG:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "onMotionEvent: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v8, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->downPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->viewConfiguration:Landroid/view/ViewConfiguration;

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-gez v2, :cond_18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->downPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->viewConfiguration:Landroid/view/ViewConfiguration;

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_19

    :cond_18
    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->lockClicked:Z

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v1}, Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v6, :cond_1c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_1d

    :cond_1c
    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mainHandler:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->longPressRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->inputConsumer:Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;

    :cond_1d
    :goto_c
    return-void
.end method
