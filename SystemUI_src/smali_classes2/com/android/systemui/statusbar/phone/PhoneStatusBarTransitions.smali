.class public final Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;
.super Lcom/android/systemui/shared/statusbar/phone/BarTransitions;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCurrentAnimation:Landroid/animation/Animator;

.field public mIconAlphaWhenOpaque:F

.field public mIsHeadsUp:Z

.field public mStartSide:Landroid/view/View;

.field public mStatusIcons:Landroid/view/View;


# virtual methods
.method public final applyMode(IZ)V
    .locals 11

    iget v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mIconAlphaWhenOpaque:F

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mStartSide:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mIsHeadsUp:Z

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_1

    if-eqz p1, :cond_1

    if-eq p1, v5, :cond_1

    :goto_0
    move v1, v0

    goto :goto_2

    :cond_1
    move v1, v4

    goto :goto_2

    :cond_2
    if-eq p1, v3, :cond_4

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_1

    if-eqz p1, :cond_1

    if-eq p1, v5, :cond_1

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    if-eq p1, v3, :cond_7

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_6

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_6

    goto :goto_4

    :cond_6
    move v0, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v2

    :goto_4
    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mCurrentAnimation:Landroid/animation/Animator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-boolean v2, p0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mDisableTransitionAnimation:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    move p2, v4

    :cond_9
    if-eqz p2, :cond_c

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v6, [Landroid/animation/Animator;

    iget-object v8, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mStartSide:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v9

    new-array v10, v6, [F

    aput v9, v10, v4

    aput v1, v10, v7

    const-string v1, "alpha"

    invoke-static {v8, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    aput-object v8, v2, v4

    iget-object v8, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mStatusIcons:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v9

    new-array v6, v6, [F

    aput v9, v6, v4

    aput v0, v6, v7

    invoke-static {v8, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eq p1, v3, :cond_a

    if-ne p1, v5, :cond_b

    :cond_a
    iget p1, p0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mLightOutDuration:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_b
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mCurrentAnimation:Landroid/animation/Animator;

    return-void

    :cond_c
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mStartSide:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->mStatusIcons:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onTransition(IIZ)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->applyModeBackground(IZ)V

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;->applyMode(IZ)V

    return-void
.end method
