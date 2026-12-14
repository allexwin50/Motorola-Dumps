.class public final Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;
.super Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mColorArray:[F

.field public mInterpolation:Landroid/view/animation/AccelerateInterpolator;

.field public mStartLuma:F


# virtual methods
.method public final applyTransformation(JLandroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mInterpolation:Landroid/view/animation/AccelerateInterpolator;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    :goto_0
    iget p2, p0, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mStartLuma:F

    const/4 p3, 0x0

    invoke-static {p3, p2, p1, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    iget-object p2, p0, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mColorArray:[F

    const/4 p3, 0x0

    aput p1, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    const/4 p3, 0x2

    aput p1, p2, p3

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method
