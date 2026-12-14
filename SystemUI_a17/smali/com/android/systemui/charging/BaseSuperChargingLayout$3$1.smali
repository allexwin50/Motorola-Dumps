.class public final Lcom/android/systemui/charging/BaseSuperChargingLayout$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$3$1;->this$1:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    iget-object v0, v0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$3$1;->this$1:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowAnimatorListener:Lcom/android/systemui/charging/BaseSuperChargingLayout$1;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getStartLevelTextSize()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getEndLevelTextSize()F

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    const-string/jumbo v1, "textSize"

    invoke-static {v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getStartPercentTextSize()F

    move-result v4

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getEndPercentTextSize()F

    move-result v6

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    new-array v8, v3, [F

    aput v4, v8, v5

    aput v6, v8, v0

    invoke-static {v7, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLogoLayout:Landroid/view/View;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    :goto_0
    new-array v6, v3, [F

    fill-array-data v6, :array_0

    const-string v7, "alpha"

    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v6, v3, [I

    iget-object v8, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v8, v6, v0

    iget-object v9, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v9, v6, v0

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getChargingAnimLevelOffsetY()F

    move-result v9

    add-float/2addr v9, v8

    iget-object v8, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTranslationY()F

    move-result v10

    new-array v11, v3, [F

    aput v10, v11, v5

    aput v9, v11, v0

    const-string/jumbo v9, "translationY"

    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v10, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v10, v6, v0

    iget-object v11, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v11, v6, v0

    sub-int/2addr v11, v10

    int-to-float v10, v11

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getChargingAnimPercentOffsetY()F

    move-result v11

    add-float/2addr v11, v10

    iget-object v10, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getTranslationY()F

    move-result v12

    new-array v13, v3, [F

    aput v12, v13, v5

    aput v11, v13, v0

    invoke-static {v10, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x5

    new-array v11, v11, [Landroid/animation/Animator;

    aput-object v2, v11, v5

    aput-object v1, v11, v0

    aput-object v4, v11, v3

    const/4 v1, 0x3

    aput-object v8, v11, v1

    const/4 v2, 0x4

    aput-object v9, v11, v2

    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v8, 0x78

    invoke-virtual {v10, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v4, v6, v5

    iget-object v8, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v8, v6, v5

    sub-int/2addr v8, v4

    int-to-float v4, v8

    iget-object v8, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTranslationX()F

    move-result v9

    new-array v11, v3, [F

    aput v9, v11, v5

    aput v4, v11, v0

    const-string/jumbo v4, "translationX"

    invoke-static {v8, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v9, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v9, v6, v5

    iget-object v11, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    aget v6, v6, v5

    sub-int/2addr v6, v9

    int-to-float v6, v6

    iget-object v9, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getTranslationX()F

    move-result v11

    new-array v12, v3, [F

    aput v11, v12, v5

    aput v6, v12, v0

    invoke-static {v9, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-boolean v6, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-eqz v6, :cond_1

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPoint:Landroid/widget/TextView;

    new-array v11, v3, [F

    fill-array-data v11, :array_1

    invoke-static {v9, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v11, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    new-array v12, v3, [F

    fill-array-data v12, :array_2

    invoke-static {v11, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v8, v2, v5

    aput-object v4, v2, v0

    aput-object v9, v2, v3

    aput-object v7, v2, v1

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x140

    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v1, 0x50

    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
