.class public final Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/animation/TextAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;->this$0:Lcom/android/systemui/animation/TextAnimator;

    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget-object v0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;->this$0:Lcom/android/systemui/animation/TextAnimator;

    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr v1, p1

    iput v1, v0, Lcom/android/systemui/animation/TextInterpolator;->linearProgress:F

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;->this$0:Lcom/android/systemui/animation/TextAnimator;

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    :cond_0
    return-void
.end method
