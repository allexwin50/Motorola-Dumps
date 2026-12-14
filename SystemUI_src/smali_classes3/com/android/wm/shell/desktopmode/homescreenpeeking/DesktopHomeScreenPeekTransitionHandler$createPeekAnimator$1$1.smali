.class public final Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $desktopChanges:Ljava/util/List;

.field public synthetic $homeChange:Landroid/window/TransitionInfo$Change;

.field public synthetic $isAnimatingToPeek:Z

.field public synthetic $transaction:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $wallpaperChange:Landroid/window/TransitionInfo$Change;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$desktopChanges:Ljava/util/List;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v5

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$homeChange:Landroid/window/TransitionInfo$Change;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$isAnimatingToPeek:Z

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v2, :cond_1

    move v2, p1

    goto :goto_1

    :cond_1
    sub-float v2, v1, p1

    :goto_1
    invoke-virtual {v3, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$wallpaperChange:Landroid/window/TransitionInfo$Change;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$isAnimatingToPeek:Z

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v2, :cond_3

    sub-float p1, v1, p1

    :cond_3
    invoke-virtual {v3, v0, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$createPeekAnimator$1$1;->$transaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
