.class public final synthetic Lcom/android/keyguard/KeyguardPINView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/KeyguardPINView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPINView$$ExternalSyntheticLambda2;->f$0:Lcom/android/keyguard/KeyguardPINView;

    sget v0, Lcom/android/keyguard/KeyguardPINView;->$r8$clinit:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sget-object v0, Lcom/android/app/animation/Interpolators;->STANDARD_DECELERATE:Landroid/view/animation/Interpolator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LEGACY_DECELERATE:Landroid/view/animation/Interpolator;

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v2, p0, Lcom/android/keyguard/KeyguardPINView;->mBouncerMessageArea:Landroid/view/View;

    iget v3, p0, Lcom/android/keyguard/KeyguardPINView;->mYTrans:I

    int-to-float v3, v3

    mul-float v4, v3, v0

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/android/keyguard/KeyguardPINView;->mBouncerMessageArea:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/keyguard/KeyguardPINView;->mViews:[[Landroid/view/View;

    array-length v5, v4

    if-ge v3, v5, :cond_4

    aget-object v4, v4, v3

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    int-to-float v8, v3

    const v9, 0x3d99999a    # 0.075f

    mul-float/2addr v8, v9

    sub-float v8, p1, v8

    iget-object v10, p0, Lcom/android/keyguard/KeyguardPINView;->mViews:[[Landroid/view/View;

    array-length v10, v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v10

    div-float/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v8

    move-object v9, v1

    check-cast v9, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v8}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v8

    instance-of v9, v7, Lcom/android/keyguard/NumPadAnimationListener;

    if-nez v9, :cond_1

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget v10, p0, Lcom/android/keyguard/KeyguardPINView;->mYTrans:I

    iget v11, p0, Lcom/android/keyguard/KeyguardPINView;->mYTransOffset:I

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    int-to-float v10, v11

    mul-float v11, v10, v0

    sub-float/2addr v10, v11

    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v9, :cond_2

    check-cast v7, Lcom/android/keyguard/NumPadAnimationListener;

    invoke-interface {v7, v8}, Lcom/android/keyguard/NumPadAnimationListener;->setProgress(F)V

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
