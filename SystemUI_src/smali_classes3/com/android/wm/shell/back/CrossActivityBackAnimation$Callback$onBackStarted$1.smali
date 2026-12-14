.class public final Lcom/android/wm/shell/back/CrossActivityBackAnimation$Callback$onBackStarted$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/window/BackProgressAnimator$ProgressCallback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/back/CrossActivityBackAnimation;


# virtual methods
.method public final onProgressUpdate(Landroid/window/BackEvent;)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/back/CrossActivityBackAnimation$Callback$onBackStarted$1;->this$0:Lcom/android/wm/shell/back/CrossActivityBackAnimation;

    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->gestureInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result v1

    invoke-interface {p0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    iput v7, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->gestureProgress:F

    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentClosingRect:Landroid/graphics/RectF;

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->startClosingRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->targetClosingRect:Landroid/graphics/RectF;

    invoke-static {p0, v1, v2, v7}, Lcom/android/wm/shell/back/CrossActivityBackAnimationKt;->setInterpolatedRectF(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentClosingRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result v1

    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->backAnimRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->initialTouchPos:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    const/4 v6, 0x0

    cmpg-float v3, v1, v6

    if-gez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v5

    iget-object v5, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->verticalMoveInterpolator:Landroid/view/animation/Interpolator;

    check-cast v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v5, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    sub-float/2addr v2, p0

    div-float/2addr v2, v4

    iget p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->displayBoundsMargin:F

    sub-float/2addr v2, p0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v1

    int-to-float v1, v3

    mul-float/2addr p0, v1

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentClosingRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, p0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->closingTarget:Landroid/view/RemoteAnimationTarget;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentClosingRect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->applyTransform$default(Lcom/android/wm/shell/back/CrossActivityBackAnimation;Landroid/view/SurfaceControl;Landroid/graphics/RectF;FLandroid/view/animation/Transformation;I)V

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentEnteringRect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->startEnteringRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->targetEnteringRect:Landroid/graphics/RectF;

    invoke-static {v1, v2, v3, v7}, Lcom/android/wm/shell/back/CrossActivityBackAnimationKt;->setInterpolatedRectF(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    invoke-virtual {v0}, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->getAllowEnteringYShift()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentEnteringRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, p0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    invoke-virtual {v0, v7}, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->getPreCommitEnteringBaseTransformation(F)Landroid/view/animation/Transformation;

    move-result-object v4

    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->enteringTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_3

    iget-object v8, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_3
    move-object v1, v8

    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentEnteringRect:Landroid/graphics/RectF;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result p0

    :goto_2
    move v3, p0

    goto :goto_3

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->applyTransform$default(Lcom/android/wm/shell/back/CrossActivityBackAnimation;Landroid/view/SurfaceControl;Landroid/graphics/RectF;FLandroid/view/animation/Transformation;I)V

    invoke-virtual {v0}, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->applyTransaction()V

    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->screenSpaceBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->statusbarHeight:I

    div-int/lit8 v1, v1, 0x2

    if-gt p0, v1, :cond_5

    iget-object v1, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->background:Lcom/android/wm/shell/back/BackAnimationBackground;

    iget-object v2, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->currentClosingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    int-to-float p0, p0

    add-float/2addr v2, p0

    float-to-int p0, v2

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/back/BackAnimationBackground;->customizeStatusBarAppearance(I)V

    :cond_5
    iget-object p0, v0, Lcom/android/wm/shell/back/CrossActivityBackAnimation;->velocityTracker:Lcom/android/wm/shell/back/ProgressVelocityTracker;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/android/wm/shell/back/ProgressVelocityTracker;->downTime:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    iput-wide v4, p0, Lcom/android/wm/shell/back/ProgressVelocityTracker;->downTime:J

    :cond_6
    iget-object p1, p0, Lcom/android/wm/shell/back/ProgressVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    iget-wide v2, p0, Lcom/android/wm/shell/back/ProgressVelocityTracker;->downTime:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method
