.class public final Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/input/CliInputConsumer;
.implements Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;


# instance fields
.field public activePointerId:I

.field public animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

.field public cliContext:Landroid/content/Context;

.field public cliProfile:Lcom/motorola/systemui/cli/CliProfile;

.field public downPoint:Landroid/graphics/PointF;

.field public gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

.field public isTracking:Z

.field public lastPoint:Landroid/graphics/PointF;

.field public passTouchSlop:Z

.field public touchSlop:I

.field public transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

.field public velocityTracker:Landroid/view/VelocityTracker;


# virtual methods
.method public final finishTouchTracking$1()V
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->isTracking:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->isTracking:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    const v2, 0x3e99999a    # 0.3f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    if-eqz p0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finish(ZLcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    sget-object p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    if-nez p0, :cond_3

    new-instance p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    const v4, 0x3000008

    invoke-static/range {v1 .. v6}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->recentTasks:Lcom/android/wm/shell/recents/IRecentTasks;

    if-nez p0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-interface {p0}, Lcom/android/wm/shell/recents/IRecentTasks;->cancelRecentsAnimation()V

    return-void
.end method

.method public final forceCancelGesture(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->finishTouchTracking$1()V

    return-void
.end method

.method public final onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->touchSlop:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v4, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->activePointerId:I

    if-eq v1, v4, :cond_4

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->activePointerId:I

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->passTouchSlop:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->finishTouchTracking$1()V

    return-void

    :cond_3
    iget v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->activePointerId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v4, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->passTouchSlop:Z

    if-nez v5, :cond_9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v0, v0

    cmpl-float v4, v4, v0

    if-gez v4, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->passTouchSlop:Z

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliContext:Landroid/content/Context;

    sget-object p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    if-nez p1, :cond_8

    new-instance p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->context:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v8

    sget-object v9, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v5, 0x0

    const v7, 0x3000008

    invoke-static/range {v4 .. v9}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->pendingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->_instance:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    :cond_8
    invoke-virtual {p1, p0, v3}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->innerStartRecentsActivity(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;Z)Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->gestureStartCallback:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$onUserChanged$1;->run()V

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->isTracking:Z

    :cond_9
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->updateTransform$1()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->finishTouchTracking$1()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    return-void

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->activePointerId:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    invoke-virtual {p1, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final onRecentsAnimationCanceled()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    return-void
.end method

.method public final onRecentsAnimationFinished()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    return-void
.end method

.method public final onRecentsAnimationStart(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationController:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->updateTransform$1()V

    return-void
.end method

.method public final updateTransform$1()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->animationTargets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v2, v2, Lcom/motorola/systemui/cli/CliProfile;->heightPx:I

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->lastPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliKeyguardInputConsumer;->downPoint:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p0

    neg-float p0, v3

    int-to-float v2, v2

    div-float/2addr p0, v2

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    const/4 p0, 0x0

    iput p0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    invoke-static {v1, v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->applyTransform(Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    return-void
.end method
