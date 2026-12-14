.class public final Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAlphaAnimationDurationMillis:J

.field public mAlphaAnimationInStartDelayMillis:J

.field public mTranslationOutInterpolator:Lcom/android/dream/lowlight/util/TruncatedInterpolator;

.field public mYTranslationAnimationInDurationMillis:J

.field public mYTranslationAnimationInStartOffset:I


# virtual methods
.method public final varargs provideAnimationOut([Landroid/view/View;)Landroid/animation/Animator;
    .locals 12

    iget-wide v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mAlphaAnimationDurationMillis:J

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, p1, v5

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x1

    new-array v9, v8, [F

    const/4 v10, 0x0

    aput v10, v9, v4

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v9, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v10, p0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mYTranslationAnimationInStartOffset:I

    int-to-float v10, v10

    new-array v11, v8, [F

    aput v10, v11, v4

    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v9, p0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mTranslationOutInterpolator:Lcom/android/dream/lowlight/util/TruncatedInterpolator;

    invoke-virtual {v6, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v7, v9, v4

    aput-object v6, v9, v8

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method
