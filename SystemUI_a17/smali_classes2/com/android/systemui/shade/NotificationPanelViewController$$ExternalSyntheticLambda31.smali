.class public final synthetic Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Landroid/animation/ValueAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;->f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;->f$1:F

    iget v2, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;->f$2:F

    iget v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;->f$3:F

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda31;->f$4:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-gtz v5, :cond_0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1

    cmpl-float v2, v3, v4

    if-eqz v2, :cond_1

    :cond_0
    iget v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelFlingOvershootAmount:F

    mul-float/2addr v2, v1

    sget-object v1, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {v3, v2, p0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mLastGesturedOverExpansion:F

    invoke-virtual {v0, p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->setOverExpansion(F)V

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->setExpandedHeightInternal(F)V

    return-void
.end method
