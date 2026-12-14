.class public final synthetic Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:I

.field public synthetic f$4:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

.field public synthetic f$5:Landroid/view/SurfaceControl$Transaction;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$1:F

    iget v2, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$2:F

    iget v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$4:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$5:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v2, v1, p1, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v6, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    sub-int v6, v1, v6

    div-int/lit8 v6, v6, 0x2

    sub-int v3, v2, v3

    div-int/lit8 v3, v3, 0x2

    if-eqz v4, :cond_0

    iget v7, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-interface {v4, v7, p0, v5}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onBoundsChange(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p0, v4, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget-object p1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    iget v4, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p0, p1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget-object p1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget-object p1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    int-to-float v0, v6

    int-to-float v1, v3

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
